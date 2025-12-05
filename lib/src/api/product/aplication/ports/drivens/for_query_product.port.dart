import 'dart:async';

import 'package:back_unitech2/src/api/product/domain/product_domain.dart';

abstract interface class ForQueryProductPort {
  FutureOr<void> publishProduct(ProductDomain product);
  FutureOr<List<ProductDomain>> getProduct(List<ProductDomain>? product);
  FutureOr<void> deleteProduct(String id);
  FutureOr<void> editProduct(ProductDomain product);
}

// repository review
abstract interface class ForQueryReviewProductPort {
  FutureOr<void> createReview(Review review);
  FutureOr<List<Review>> getReview(Review? review);
  FutureOr<void> deleteReview(String idreview);
}
