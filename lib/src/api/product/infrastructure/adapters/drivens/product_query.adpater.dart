import 'dart:async';
import 'dart:io';

import 'package:back_unitech2/src/api/product/aplication/ports/drivens/for_query_product.port.dart';
import 'package:back_unitech2/src/api/product/domain/product_domain.dart';
import 'package:back_unitech2/src/utils/loadCsv.dart';

class ProductQueryAdapterMock with LoadCsv implements ForQueryProductPort {
  File? file;

  ProductQueryAdapterMock() {
    file = File(
        '/home/johan/Documents/Proyectos/ProyectosDart/proyectos-back/back_unitech2/docs/MOCK_DATA.csv');
  }

  @override
  FutureOr<void> deleteProduct(String id) {
    // TODO: implement deleteProduct
    throw UnimplementedError();
  }

  @override
  FutureOr<void> editProduct(ProductDomain product) {
    // TODO: implement editProduct
    throw UnimplementedError();
  }

  @override
  FutureOr<List<ProductDomain>> getProduct(
      List<ProductDomain>? products) async {
    var products_get = <ProductDomain>[];
    var promise = loadCsvAsJSON(file as File);
    if (promise is Future<Map>) {
      print('valor asincrono');
    } else {
      print('valor sincrono');
    }
    print('prueba de impresion');
    return products_get;
  }

  @override
  FutureOr<void> publishProduct(ProductDomain product) {
    // TODO: implement publishProduct
    throw UnimplementedError();
  }
}
