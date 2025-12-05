import 'dart:async';
import 'package:acanthis/acanthis.dart';
import 'package:back_unitech2/src/api/order/aplication/order_use_cases.adapter.dart';
import 'package:back_unitech2/src/api/product/aplication/product_use_cases.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';
import 'package:back_unitech2/src/api/user/aplication/user_uses_cases.dart';
import 'package:back_unitech2/src/api/user/domain/user_domain.dart';

abstract class ProxyUser {
  final UserAction _userAction; // use cases of the user

  ProxyUser(this._userAction);
  final clientSchema = object({
    'firtsname': string().min(15).max(40),
    'middlename': string().min(15).max(40),
    'lastname': string().min(20).max(100),
    'email': string().email(),
    'password': string().alphanumeric().min(8).max(64),
    'photo': string(),
    'phone': string().pattern(RegExp('^3[0-5][0-9]{8}')),
  });

  FutureOr register(Map<String, dynamic> data) async {
    var dataValidate = clientSchema.tryParse(data);
    if (dataValidate.success) {
      var result = await _userAction.register(UserDomain.fromJson(data));
      return result;
    }
    return dataValidate.errors;
  }
}

// driver adapter for the user
class ProxyClient extends ProxyUser {
  final LoginAction _loginAction;
  final ProductAction _productAction;
  final OrderAction _orderAction;

  ProxyClient(super.userAction, this._loginAction, this._productAction,
      this._orderAction);

  FutureOr<void> buyProduct(List<ProductDomain> products) async {
    // search a products in the db for view the stock an if it's real exist
    final result = await _productAction.searchProduct(products);

    // create a order with the products that has stock and exist/ create a invoice for the order
    final orderCreate = await _orderAction.createOrder(result);

    // notify the user  if it was possible buy the product
  }

  FutureOr login(String email, String password) async {
    // call the method of the use case for do login
    return _loginAction
        .login(UserDomain.fromJson({'email': email, 'password': password}));
  }
}
