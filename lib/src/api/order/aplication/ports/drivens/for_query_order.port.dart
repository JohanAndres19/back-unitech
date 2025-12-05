import 'dart:async';

import 'package:back_unitech2/src/api/order/domain/order_domain.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';

abstract interface class ForQueryOrderPort {
  FutureOr searchOrder(List<OrderDomain> orders);

  FutureOr updateStateOrder(String idOrder);

  FutureOr deleteOrder(String idOrder);

  FutureOr<bool> createOrder(List<ProductDomain> produts);
}
