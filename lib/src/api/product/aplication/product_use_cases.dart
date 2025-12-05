// use cases for the user

import 'dart:async';

import 'package:back_unitech2/src/api/product/aplication/ports/drivens/for_query_product.port.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';


class ProductAction {
  final ForQueryProductPort _productQueryPort;
  final ForQueryReviewProductPort _reviewProductPort;

  ProductAction(this._productQueryPort,this._reviewProductPort);

  
  FutureOr<void> publishProduct(ProductDomain product) {
    _productQueryPort.publishProduct(product);
  }

  FutureOr<void> rateProduct(Review review) {
    _reviewProductPort.createReview(review);
  }

  FutureOr<List<ProductDomain>> searchProduct(
      List<ProductDomain>? product) async {
    return await _productQueryPort.getProduct(product);
  }
}
