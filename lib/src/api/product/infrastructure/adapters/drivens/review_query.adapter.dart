import 'dart:async';

import 'package:back_unitech2/src/api/product/aplication/ports/drivens/for_query_product.port.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';

class ReviewQueryAdapterMock implements ForQueryReviewProductPort {
  @override
  FutureOr<void> createReview(Review review) {
    // TODO: implement createReview
    throw UnimplementedError();
  }

  @override
  FutureOr<void> deleteReview(String idreview) {
    // TODO: implement deleteReview
    throw UnimplementedError();
  }

  @override
  FutureOr<List<Review>> getReview(Review? review) {
    // TODO: implement getReview
    throw UnimplementedError();
  }
}
