import 'dart:async';

import 'package:back_unitech2/src/api/order/aplication/ports/drivens/for_query_order.port.dart';
import 'package:back_unitech2/src/api/order/domain/order_domain.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';

class OrderQueryMockAdapter implements ForQueryOrderPort {
  @override
  FutureOr<bool> createOrder(List<ProductDomain> produts) {
    // insert data from table order
    //
    return false;
  }

  @override
  FutureOr deleteOrder(String idOrder) {
    // TODO: implement deleteOrder
    throw UnimplementedError();
  }

  @override
  FutureOr searchOrder(List<OrderDomain> orders) {
    // TODO: implement searchOrder
    throw UnimplementedError();
  }

  @override
  FutureOr updateStateOrder(String idOrder) {
    // TODO: implement updateStateOrder
    throw UnimplementedError();
  }
}
