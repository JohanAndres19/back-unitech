class ProductDomain {
  String? id;
  String? name;
  int? stock;
  double? price;

  ProductDomain(
      {required this.id, this.name = "", this.stock = 0, this.price = 0.0});
}

class Review {}
