import 'dart:async';

import 'package:back_unitech2/src/api/order/aplication/ports/drivens/for_query_order.port.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';

class OrderAction {
  final ForQueryOrderPort _orderQueryPort;

  OrderAction(this._orderQueryPort);

  FutureOr<bool> createOrder(List<ProductDomain> produts) async {
    final result = await _orderQueryPort.createOrder(produts);
    return result;
  }

  FutureOr updateStateOrder() {}

  FutureOr deleteOrder() {}

  FutureOr searchOrder() {}
}
