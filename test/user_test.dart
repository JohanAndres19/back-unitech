import 'package:back_unitech2/src/api/order/aplication/order_use_cases.adapter.dart';
import 'package:back_unitech2/src/api/order/infrastructure/adapters/drivens/order_query_mock.adapter.dart';
import 'package:back_unitech2/src/api/product/aplication/product_use_cases.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';
import 'package:back_unitech2/src/api/product/infrastructure/adapters/drivens/product_query.adpater.dart';
import 'package:back_unitech2/src/api/product/infrastructure/adapters/drivens/review_query.adapter.dart';
import 'package:back_unitech2/src/api/user/aplication/user_uses_cases.dart';
import 'package:back_unitech2/src/api/user/infrastructure/adapters/drivens/user_auth_mock.adapter.dart';
import 'package:back_unitech2/src/api/user/infrastructure/adapters/drivens/user_query_mock.adapter.dart';
import 'package:back_unitech2/src/api/user/infrastructure/adapters/drivers/proxy_user.dart';
import 'package:back_unitech2/src/repository/adapters/drivers/user_proxy.adpter.dart';
import 'package:back_unitech2/src/repository/domain/user_domain_repository.dart';
import 'package:back_unitech2/src/repository/generated_dart_client/model.dart';
import 'package:test/test.dart';

void main() {
  final user = setupDpendices();

  test('create user for the api', () async {
    // final userQueryStrategy = UserStrategyOne();
    var data = {
      "firstname": "johan",
      "phone": "3133996579",
      "email": "johan@example.com",
      "password": "password",
      "photo":
          "https://motionbgs.com/media/423/gojo-satoru-with-purple-lightning-effects-jujutsu-kaisen.960x540.mp4"
    };
    var result = await user.register(data);
    print(result);
    expect(result.runtimeType, Member);
  });

  test('do login', () async {
    final result = await user.login('johan', '12345');
    expect(result.runtimeType, String);
  });

  test('buy product', () {
    // search produt(s) in the db for view the stock an if it's real exist
    user.buyProduct(
        [ProductDomain(id: "67c91c14-62e7-47ad-b63d-f625a1c61031")]);
    // create a order with the products that has stock and exist/ create a invoice for the order
    // notify the user  if it was possible buy the product
  });
}

ProxyClient setupDpendices() {
  // repository
  final userQueryStrategy = UserStrategyOne();
  final userProxyAdapter = UserProxyAdapter(userQueryStrategy);
  //----------------------------------
  // api
  //----------------------------------
  // adapters --> drivens
  //----
  // user
  //----
  final userAuthAdapter = UserAuthAdapterMock();
  final userQueryAdapter = DataBaseUserRepositroyMokup(userProxyAdapter);
  //---
  //product
  //---
  final productQueryAdapter = ProductQueryAdapterMock();
  final reviewWriteAdapter = ReviewQueryAdapterMock();
  final orderAdapter = OrderQueryMockAdapter();

  //---
  //order
  //---

  //--------------------------------------
  //--------------------------------------
  // uses cases
  final loginUseCase = LoginAction(userAuthAdapter, userQueryAdapter);
  final userUseCase = UserAction(userQueryAdapter);
  final productUseCase = ProductAction(productQueryAdapter, reviewWriteAdapter);
  final orderAction = OrderAction(orderAdapter);

  //Proxies --> adapters --> drivers
  return ProxyClient(userUseCase, loginUseCase, productUseCase, orderAction);
}
