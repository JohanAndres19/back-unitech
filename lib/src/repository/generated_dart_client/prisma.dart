// ignore_for_file: non_constant_identifier_names

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:orm/orm.dart' as _i1;

import 'prisma.dart' as _i2;

class CategoryCountOutputType {
  const CategoryCountOutputType({this.products});

  factory CategoryCountOutputType.fromJson(Map json) =>
      CategoryCountOutputType(products: json['products']);

  final int? products;

  Map<String, dynamic> toJson() => {'products': products};
}

class RequestCountOutputType {
  const RequestCountOutputType({this.products});

  factory RequestCountOutputType.fromJson(Map json) =>
      RequestCountOutputType(products: json['products']);

  final int? products;

  Map<String, dynamic> toJson() => {'products': products};
}

class CartCountOutputType {
  const CartCountOutputType({this.cartItem});

  factory CartCountOutputType.fromJson(Map json) =>
      CartCountOutputType(cartItem: json['cartItem']);

  final int? cartItem;

  Map<String, dynamic> toJson() => {'cartItem': cartItem};
}

class ProductCountOutputType {
  const ProductCountOutputType({
    this.orderItem,
    this.cartitem,
    this.review,
  });

  factory ProductCountOutputType.fromJson(Map json) => ProductCountOutputType(
        orderItem: json['orderItem'],
        cartitem: json['cartitem'],
        review: json['review'],
      );

  final int? orderItem;

  final int? cartitem;

  final int? review;

  Map<String, dynamic> toJson() => {
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class TypeSuscriptionCountOutputType {
  const TypeSuscriptionCountOutputType({this.suscription});

  factory TypeSuscriptionCountOutputType.fromJson(Map json) =>
      TypeSuscriptionCountOutputType(suscription: json['suscription']);

  final int? suscription;

  Map<String, dynamic> toJson() => {'suscription': suscription};
}

class SuscriptionCountOutputType {
  const SuscriptionCountOutputType({this.paymentSuscription});

  factory SuscriptionCountOutputType.fromJson(Map json) =>
      SuscriptionCountOutputType(
          paymentSuscription: json['paymentSuscription']);

  final int? paymentSuscription;

  Map<String, dynamic> toJson() => {'paymentSuscription': paymentSuscription};
}

class MemberCountOutputType {
  const MemberCountOutputType({
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
  });

  factory MemberCountOutputType.fromJson(Map json) => MemberCountOutputType(
        roles: json['roles'],
        products: json['products'],
        requests: json['requests'],
        suscription: json['suscription'],
        review: json['review'],
      );

  final int? roles;

  final int? products;

  final int? requests;

  final int? suscription;

  final int? review;

  Map<String, dynamic> toJson() => {
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
      };
}

class RoleCountOutputType {
  const RoleCountOutputType({this.users});

  factory RoleCountOutputType.fromJson(Map json) =>
      RoleCountOutputType(users: json['users']);

  final int? users;

  Map<String, dynamic> toJson() => {'users': users};
}

class NestedIntFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedIntFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<int, _i1.Reference<int>>? equals;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? $in;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<int, _i2.NestedIntFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class IntFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const IntFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<int, _i1.Reference<int>>? equals;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? $in;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<int, _i2.NestedIntFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

enum QueryMode implements _i1.PrismaEnum {
  $default._('default'),
  insensitive._('insensitive');

  const QueryMode._(this.name);

  @override
  final String name;
}

class NestedStringFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedStringFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.not,
  });

  final _i1.PrismaUnion<String, _i1.Reference<String>>? equals;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>? $in;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>?
      notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i1.PrismaUnion<String, _i2.NestedStringFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'not': not,
      };
}

class StringFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const StringFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.mode,
    this.not,
  });

  final _i1.PrismaUnion<String, _i1.Reference<String>>? equals;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>? $in;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>?
      notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i2.QueryMode? mode;

  final _i1.PrismaUnion<String, _i2.NestedStringFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'mode': mode,
        'not': not,
      };
}

class RoleScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.RoleWhereInput? $is;

  final _i2.RoleWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class NestedStringNullableFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedStringNullableFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.not,
  });

  final _i1.PrismaUnion<String,
      _i1.PrismaUnion<_i1.Reference<String>, _i1.PrismaNull>>? equals;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i1.PrismaUnion<String,
      _i1.PrismaUnion<_i2.NestedStringNullableFilter, _i1.PrismaNull>>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'not': not,
      };
}

class StringNullableFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const StringNullableFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.mode,
    this.not,
  });

  final _i1.PrismaUnion<String,
      _i1.PrismaUnion<_i1.Reference<String>, _i1.PrismaNull>>? equals;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i2.QueryMode? mode;

  final _i1.PrismaUnion<String,
      _i1.PrismaUnion<_i2.NestedStringNullableFilter, _i1.PrismaNull>>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'mode': mode,
        'not': not,
      };
}

class NestedFloatFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedFloatFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<double, _i1.Reference<double>>? equals;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>? $in;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>?
      notIn;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lte;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gte;

  final _i1.PrismaUnion<double, _i2.NestedFloatFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class FloatFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const FloatFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<double, _i1.Reference<double>>? equals;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>? $in;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>?
      notIn;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lte;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gte;

  final _i1.PrismaUnion<double, _i2.NestedFloatFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class NestedIntNullableFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedIntNullableFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1
      .PrismaUnion<int, _i1.PrismaUnion<_i1.Reference<int>, _i1.PrismaNull>>?
      equals;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<int,
      _i1.PrismaUnion<_i2.NestedIntNullableFilter, _i1.PrismaNull>>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class IntNullableFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const IntNullableFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1
      .PrismaUnion<int, _i1.PrismaUnion<_i1.Reference<int>, _i1.PrismaNull>>?
      equals;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<int,
      _i1.PrismaUnion<_i2.NestedIntNullableFilter, _i1.PrismaNull>>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class CategoryWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCategory,
    this.name,
    this.description,
    this.products,
  });

  final _i1
      .PrismaUnion<_i2.CategoryWhereInput, Iterable<_i2.CategoryWhereInput>>?
      AND;

  final Iterable<_i2.CategoryWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.CategoryWhereInput, Iterable<_i2.CategoryWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idCategory;

  final _i1.PrismaUnion<_i2.StringFilter, String>? name;

  final _i1.PrismaUnion<_i2.StringFilter, String>? description;

  final _i2.ProductListRelationFilter? products;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
      };
}

class CategoryScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.CategoryWhereInput? $is;

  final _i2.CategoryWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

enum JsonNullValueFilter implements _i1.PrismaEnum {
  dbNull._('DbNull'),
  jsonNull._('JsonNull'),
  anyNull._('AnyNull');

  const JsonNullValueFilter._(this.name);

  @override
  final String name;
}

class JsonNullableFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const JsonNullableFilter({
    this.equals,
    this.path,
    this.mode,
    this.stringContains,
    this.stringStartsWith,
    this.stringEndsWith,
    this.arrayStartsWith,
    this.arrayEndsWith,
    this.arrayContains,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<
          _i1.PrismaJson,
          _i1
          .PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i2.JsonNullValueFilter>>?
      equals;

  final Iterable<String>? path;

  final _i1.PrismaUnion<_i2.QueryMode, _i1.Reference<_i2.QueryMode>>? mode;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringContains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringStartsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringEndsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayStartsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayEndsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayContains;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? lt;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? lte;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? gt;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? gte;

  final _i1.PrismaUnion<
          _i1.PrismaJson,
          _i1
          .PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i2.JsonNullValueFilter>>?
      not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'path': path,
        'mode': mode,
        'string_contains': stringContains,
        'string_starts_with': stringStartsWith,
        'string_ends_with': stringEndsWith,
        'array_starts_with': arrayStartsWith,
        'array_ends_with': arrayEndsWith,
        'array_contains': arrayContains,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class ProductNullableScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductNullableScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i1.PrismaUnion<_i2.ProductWhereInput, _i1.PrismaNull>? $is;

  final _i1.PrismaUnion<_i2.ProductWhereInput, _i1.PrismaNull>? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class CharacteristicWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final _i1.PrismaUnion<_i2.CharacteristicWhereInput,
      Iterable<_i2.CharacteristicWhereInput>>? AND;

  final Iterable<_i2.CharacteristicWhereInput>? OR;

  final _i1.PrismaUnion<_i2.CharacteristicWhereInput,
      Iterable<_i2.CharacteristicWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? idCharacteristic;

  final _i1.PrismaUnion<_i2.StringFilter, String>? brand;

  final _i1.PrismaUnion<_i2.StringFilter, String>? modelName;

  final _i1.PrismaUnion<_i2.StringFilter, String>? status;

  final _i2.JsonNullableFilter? images;

  final _i2.JsonNullableFilter? tecnicalSheet;

  final _i1.PrismaUnion<_i2.ProductNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.ProductWhereInput, _i1.PrismaNull>>? product;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class CharacteristicNullableScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicNullableScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i1.PrismaUnion<_i2.CharacteristicWhereInput, _i1.PrismaNull>? $is;

  final _i1.PrismaUnion<_i2.CharacteristicWhereInput, _i1.PrismaNull>? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class NestedDateTimeFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedDateTimeFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? equals;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      $in;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      notIn;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lte;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gte;

  final _i1.PrismaUnion<DateTime, _i2.NestedDateTimeFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class DateTimeFilter implements _i1.JsonConvertible<Map<String, dynamic>> {
  const DateTimeFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? equals;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      $in;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      notIn;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lte;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gte;

  final _i1.PrismaUnion<DateTime, _i2.NestedDateTimeFilter>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class MemberNullableScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberNullableScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i1.PrismaUnion<_i2.MemberWhereInput, _i1.PrismaNull>? $is;

  final _i1.PrismaUnion<_i2.MemberWhereInput, _i1.PrismaNull>? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class RequestWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
    this.products,
  });

  final _i1.PrismaUnion<_i2.RequestWhereInput, Iterable<_i2.RequestWhereInput>>?
      AND;

  final Iterable<_i2.RequestWhereInput>? OR;

  final _i1.PrismaUnion<_i2.RequestWhereInput, Iterable<_i2.RequestWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idRequest;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? createdAt;

  final _i1.PrismaUnion<_i2.StringFilter, String>? status;

  final _i1.PrismaUnion<_i2.StringNullableFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? fKIdUser;

  final _i1.PrismaUnion<_i2.MemberNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.MemberWhereInput, _i1.PrismaNull>>? user;

  final _i2.OrderItemListRelationFilter? products;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user,
        'products': products,
      };
}

class RequestScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.RequestWhereInput? $is;

  final _i2.RequestWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class ProductScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.ProductWhereInput? $is;

  final _i2.ProductWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class OrderItemWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final _i1
      .PrismaUnion<_i2.OrderItemWhereInput, Iterable<_i2.OrderItemWhereInput>>?
      AND;

  final Iterable<_i2.OrderItemWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.OrderItemWhereInput, Iterable<_i2.OrderItemWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdOrder;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.IntFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? total;

  final _i1.PrismaUnion<_i2.RequestScalarRelationFilter, _i2.RequestWhereInput>?
      order;

  final _i1.PrismaUnion<_i2.ProductScalarRelationFilter, _i2.ProductWhereInput>?
      product;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class OrderItemListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.OrderItemWhereInput? every;

  final _i2.OrderItemWhereInput? some;

  final _i2.OrderItemWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class CartWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCart,
    this.fKIdMember,
    this.member,
    this.cartItem,
  });

  final _i1.PrismaUnion<_i2.CartWhereInput, Iterable<_i2.CartWhereInput>>? AND;

  final Iterable<_i2.CartWhereInput>? OR;

  final _i1.PrismaUnion<_i2.CartWhereInput, Iterable<_i2.CartWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idCart;

  final _i1.PrismaUnion<_i2.StringNullableFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? fKIdMember;

  final _i1.PrismaUnion<_i2.MemberNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.MemberWhereInput, _i1.PrismaNull>>? member;

  final _i2.CartItemListRelationFilter? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member,
        'cartItem': cartItem,
      };
}

class CartScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.CartWhereInput? $is;

  final _i2.CartWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class CartItemWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  final _i1
      .PrismaUnion<_i2.CartItemWhereInput, Iterable<_i2.CartItemWhereInput>>?
      AND;

  final Iterable<_i2.CartItemWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.CartItemWhereInput, Iterable<_i2.CartItemWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? idCartItem;

  final _i1.PrismaUnion<_i2.IntFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdCart;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.ProductScalarRelationFilter, _i2.ProductWhereInput>?
      product;

  final _i1.PrismaUnion<_i2.CartScalarRelationFilter, _i2.CartWhereInput>? cart;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product,
        'cart': cart,
      };
}

class CartItemListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.CartItemWhereInput? every;

  final _i2.CartItemWhereInput? some;

  final _i2.CartItemWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class ReviewWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  final _i1.PrismaUnion<_i2.ReviewWhereInput, Iterable<_i2.ReviewWhereInput>>?
      AND;

  final Iterable<_i2.ReviewWhereInput>? OR;

  final _i1.PrismaUnion<_i2.ReviewWhereInput, Iterable<_i2.ReviewWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idReview;

  final _i1.PrismaUnion<_i2.IntFilter, int>? rating;

  final _i1.PrismaUnion<_i2.StringFilter, String>? comment;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdUser;

  final _i1.PrismaUnion<_i2.ProductScalarRelationFilter, _i2.ProductWhereInput>?
      product;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product,
        'user': user,
      };
}

class ReviewListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.ReviewWhereInput? every;

  final _i2.ReviewWhereInput? some;

  final _i2.ReviewWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class ProductWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<_i2.ProductWhereInput, Iterable<_i2.ProductWhereInput>>?
      AND;

  final Iterable<_i2.ProductWhereInput>? OR;

  final _i1.PrismaUnion<_i2.ProductWhereInput, Iterable<_i2.ProductWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idProduct;

  final _i1.PrismaUnion<_i2.StringFilter, String>? name;

  final _i1.PrismaUnion<_i2.IntFilter, int>? stock;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? price;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdCategory;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdSeller;

  final _i1
      .PrismaUnion<_i2.IntNullableFilter, _i1.PrismaUnion<int, _i1.PrismaNull>>?
      fKIdCharacteristic;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      seller;

  final _i1
      .PrismaUnion<_i2.CategoryScalarRelationFilter, _i2.CategoryWhereInput>?
      category;

  final _i1.PrismaUnion<_i2.CharacteristicNullableScalarRelationFilter,
          _i1.PrismaUnion<_i2.CharacteristicWhereInput, _i1.PrismaNull>>?
      characteristic;

  final _i2.OrderItemListRelationFilter? orderItem;

  final _i2.CartItemListRelationFilter? cartitem;

  final _i2.ReviewListRelationFilter? review;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.ProductWhereInput? every;

  final _i2.ProductWhereInput? some;

  final _i2.ProductWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class RequestListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.RequestWhereInput? every;

  final _i2.RequestWhereInput? some;

  final _i2.RequestWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class TypeSuscriptionWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
  });

  final _i1.PrismaUnion<_i2.TypeSuscriptionWhereInput,
      Iterable<_i2.TypeSuscriptionWhereInput>>? AND;

  final Iterable<_i2.TypeSuscriptionWhereInput>? OR;

  final _i1.PrismaUnion<_i2.TypeSuscriptionWhereInput,
      Iterable<_i2.TypeSuscriptionWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? idTypeSuscription;

  final _i1.PrismaUnion<_i2.StringFilter, String>? type;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? price;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? commission;

  final _i1.PrismaUnion<_i2.IntFilter, int>? maxPost;

  final _i2.SuscriptionListRelationFilter? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class TypeSuscriptionScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.TypeSuscriptionWhereInput? $is;

  final _i2.TypeSuscriptionWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class SuscriptionScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.SuscriptionWhereInput? $is;

  final _i2.SuscriptionWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class PaymentSuscriptionWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereInput,
      Iterable<_i2.PaymentSuscriptionWhereInput>>? AND;

  final Iterable<_i2.PaymentSuscriptionWhereInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereInput,
      Iterable<_i2.PaymentSuscriptionWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idPaymentSuscription;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? date;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdSuscription;

  final _i1.PrismaUnion<_i2.SuscriptionScalarRelationFilter,
      _i2.SuscriptionWhereInput>? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription,
      };
}

class PaymentSuscriptionListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.PaymentSuscriptionWhereInput? every;

  final _i2.PaymentSuscriptionWhereInput? some;

  final _i2.PaymentSuscriptionWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class SuscriptionWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<_i2.SuscriptionWhereInput,
      Iterable<_i2.SuscriptionWhereInput>>? AND;

  final Iterable<_i2.SuscriptionWhereInput>? OR;

  final _i1.PrismaUnion<_i2.SuscriptionWhereInput,
      Iterable<_i2.SuscriptionWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idSuscription;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? dateStart;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? dateEnd;

  final _i1.PrismaUnion<_i2.IntFilter, int>? post;

  final _i1.PrismaUnion<_i2.IntFilter, int>? fKIdTypeSuscription;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fkIdUser;

  final _i1.PrismaUnion<_i2.TypeSuscriptionScalarRelationFilter,
      _i2.TypeSuscriptionWhereInput>? typeSuscription;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      user;

  final _i2.PaymentSuscriptionListRelationFilter? paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.SuscriptionWhereInput? every;

  final _i2.SuscriptionWhereInput? some;

  final _i2.SuscriptionWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class CartNullableScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartNullableScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i1.PrismaUnion<_i2.CartWhereInput, _i1.PrismaNull>? $is;

  final _i1.PrismaUnion<_i2.CartWhereInput, _i1.PrismaNull>? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class MemberWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<_i2.MemberWhereInput, Iterable<_i2.MemberWhereInput>>?
      AND;

  final Iterable<_i2.MemberWhereInput>? OR;

  final _i1.PrismaUnion<_i2.MemberWhereInput, Iterable<_i2.MemberWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idUser;

  final _i1.PrismaUnion<_i2.StringFilter, String>? firstname;

  final _i1.PrismaUnion<_i2.StringNullableFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<_i2.StringFilter, String>? lastname;

  final _i1.PrismaUnion<_i2.StringFilter, String>? phone;

  final _i1.PrismaUnion<_i2.StringFilter, String>? email;

  final _i1.PrismaUnion<_i2.StringFilter, String>? password;

  final _i1.PrismaUnion<_i2.StringFilter, String>? state;

  final _i1.PrismaUnion<_i2.StringFilter, String>? activeRole;

  final _i1.PrismaUnion<_i2.StringFilter, String>? photo;

  final _i2.UserRoleListRelationFilter? roles;

  final _i2.ProductListRelationFilter? products;

  final _i2.RequestListRelationFilter? requests;

  final _i2.SuscriptionListRelationFilter? suscription;

  final _i2.ReviewListRelationFilter? review;

  final _i1.PrismaUnion<_i2.CartNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.CartWhereInput, _i1.PrismaNull>>? cart;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberScalarRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberScalarRelationFilter({
    this.$is,
    this.isNot,
  });

  final _i2.MemberWhereInput? $is;

  final _i2.MemberWhereInput? isNot;

  @override
  Map<String, dynamic> toJson() => {
        'is': $is,
        'isNot': isNot,
      };
}

class UserRoleWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  final _i1
      .PrismaUnion<_i2.UserRoleWhereInput, Iterable<_i2.UserRoleWhereInput>>?
      AND;

  final Iterable<_i2.UserRoleWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.UserRoleWhereInput, Iterable<_i2.UserRoleWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? fKIdRole;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdUser;

  final _i1.PrismaUnion<_i2.RoleScalarRelationFilter, _i2.RoleWhereInput>? role;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role,
        'user': user,
      };
}

class UserRoleListRelationFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleListRelationFilter({
    this.every,
    this.some,
    this.none,
  });

  final _i2.UserRoleWhereInput? every;

  final _i2.UserRoleWhereInput? some;

  final _i2.UserRoleWhereInput? none;

  @override
  Map<String, dynamic> toJson() => {
        'every': every,
        'some': some,
        'none': none,
      };
}

class RoleWhereInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idRole,
    this.name,
    this.users,
  });

  final _i1.PrismaUnion<_i2.RoleWhereInput, Iterable<_i2.RoleWhereInput>>? AND;

  final Iterable<_i2.RoleWhereInput>? OR;

  final _i1.PrismaUnion<_i2.RoleWhereInput, Iterable<_i2.RoleWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? idRole;

  final _i1.PrismaUnion<_i2.StringFilter, String>? name;

  final _i2.UserRoleListRelationFilter? users;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Role': idRole,
        'name': name,
        'users': users,
      };
}

class RoleWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleWhereUniqueInput({
    this.idRole,
    this.name,
    this.AND,
    this.OR,
    this.NOT,
    this.users,
  });

  final int? idRole;

  final String? name;

  final _i1.PrismaUnion<_i2.RoleWhereInput, Iterable<_i2.RoleWhereInput>>? AND;

  final Iterable<_i2.RoleWhereInput>? OR;

  final _i1.PrismaUnion<_i2.RoleWhereInput, Iterable<_i2.RoleWhereInput>>? NOT;

  final _i2.UserRoleListRelationFilter? users;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'users': users,
      };
}

class UserRoleRoleArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleRoleArgs({
    this.select,
    this.include,
  });

  final _i2.RoleSelect? select;

  final _i2.RoleInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

enum SortOrder implements _i1.PrismaEnum {
  asc._('asc'),
  desc._('desc');

  const SortOrder._(this.name);

  @override
  final String name;
}

class UserRoleOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class RoleOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleOrderByWithRelationInput({
    this.idRole,
    this.name,
    this.users,
  });

  final _i2.SortOrder? idRole;

  final _i2.SortOrder? name;

  final _i2.UserRoleOrderByRelationAggregateInput? users;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        'users': users,
      };
}

enum NullsOrder implements _i1.PrismaEnum {
  first._('first'),
  last._('last');

  const NullsOrder._(this.name);

  @override
  final String name;
}

class SortOrderInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SortOrderInput({
    required this.sort,
    this.nulls,
  });

  final _i2.SortOrder sort;

  final _i2.NullsOrder? nulls;

  @override
  Map<String, dynamic> toJson() => {
        'sort': sort,
        'nulls': nulls,
      };
}

class ProductOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class RequestOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class SuscriptionOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class ReviewOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class CartItemOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class CartOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartOrderByWithRelationInput({
    this.idCart,
    this.fKIdMember,
    this.member,
    this.cartItem,
  });

  final _i2.SortOrder? idCart;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? fKIdMember;

  final _i2.MemberOrderByWithRelationInput? member;

  final _i2.CartItemOrderByRelationAggregateInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member,
        'cartItem': cartItem,
      };
}

class MemberOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberOrderByWithRelationInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i2.SortOrder? idUser;

  final _i2.SortOrder? firstname;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? middlename;

  final _i2.SortOrder? lastname;

  final _i2.SortOrder? phone;

  final _i2.SortOrder? email;

  final _i2.SortOrder? password;

  final _i2.SortOrder? state;

  final _i2.SortOrder? activeRole;

  final _i2.SortOrder? photo;

  final _i2.UserRoleOrderByRelationAggregateInput? roles;

  final _i2.ProductOrderByRelationAggregateInput? products;

  final _i2.RequestOrderByRelationAggregateInput? requests;

  final _i2.SuscriptionOrderByRelationAggregateInput? suscription;

  final _i2.ReviewOrderByRelationAggregateInput? review;

  final _i2.CartOrderByWithRelationInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class UserRoleOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleOrderByWithRelationInput({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  final _i2.SortOrder? fKIdRole;

  final _i2.SortOrder? fKIdUser;

  final _i2.RoleOrderByWithRelationInput? role;

  final _i2.MemberOrderByWithRelationInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role,
        'user': user,
      };
}

class UserRoleFKIdRoleFKIdUserCompoundUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleFKIdRoleFKIdUserCompoundUniqueInput({
    required this.fKIdRole,
    required this.fKIdUser,
  });

  final int fKIdRole;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleWhereUniqueInput({
    this.fKIdRoleFKIdUser,
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  final _i2.UserRoleFKIdRoleFKIdUserCompoundUniqueInput? fKIdRoleFKIdUser;

  final _i1
      .PrismaUnion<_i2.UserRoleWhereInput, Iterable<_i2.UserRoleWhereInput>>?
      AND;

  final Iterable<_i2.UserRoleWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.UserRoleWhereInput, Iterable<_i2.UserRoleWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? fKIdRole;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdUser;

  final _i1.PrismaUnion<_i2.RoleScalarRelationFilter, _i2.RoleWhereInput>? role;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role_FK_Id_User': fKIdRoleFKIdUser,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role,
        'user': user,
      };
}

enum UserRoleScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  fKIdRole<int>('FK_Id_Role', 'UserRole'),
  fKIdUser<String>('FK_Id_User', 'UserRole');

  const UserRoleScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class MemberRolesArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberRolesArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.UserRoleWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.UserRoleOrderByWithRelationInput>,
      _i2.UserRoleOrderByWithRelationInput>? orderBy;

  final _i2.UserRoleWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.UserRoleScalar, Iterable<_i2.UserRoleScalar>>?
      distinct;

  final _i2.UserRoleSelect? select;

  final _i2.UserRoleInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class ProductSellerArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductSellerArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CategoryOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryOrderByWithRelationInput({
    this.idCategory,
    this.name,
    this.description,
    this.products,
  });

  final _i2.SortOrder? idCategory;

  final _i2.SortOrder? name;

  final _i2.SortOrder? description;

  final _i2.ProductOrderByRelationAggregateInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
      };
}

class CharacteristicOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicOrderByWithRelationInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final _i2.SortOrder? idCharacteristic;

  final _i2.SortOrder? brand;

  final _i2.SortOrder? modelName;

  final _i2.SortOrder? status;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? images;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? tecnicalSheet;

  final _i2.ProductOrderByWithRelationInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class OrderItemOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class ProductOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductOrderByWithRelationInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i2.SortOrder? idProduct;

  final _i2.SortOrder? name;

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCategory;

  final _i2.SortOrder? fKIdSeller;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? fKIdCharacteristic;

  final _i2.MemberOrderByWithRelationInput? seller;

  final _i2.CategoryOrderByWithRelationInput? category;

  final _i2.CharacteristicOrderByWithRelationInput? characteristic;

  final _i2.OrderItemOrderByRelationAggregateInput? orderItem;

  final _i2.CartItemOrderByRelationAggregateInput? cartitem;

  final _i2.ReviewOrderByRelationAggregateInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductWhereUniqueInput({
    this.idProduct,
    this.fKIdCharacteristic,
    this.AND,
    this.OR,
    this.NOT,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final int? fKIdCharacteristic;

  final _i1.PrismaUnion<_i2.ProductWhereInput, Iterable<_i2.ProductWhereInput>>?
      AND;

  final Iterable<_i2.ProductWhereInput>? OR;

  final _i1.PrismaUnion<_i2.ProductWhereInput, Iterable<_i2.ProductWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? name;

  final _i1.PrismaUnion<_i2.IntFilter, int>? stock;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? price;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdCategory;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdSeller;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      seller;

  final _i1
      .PrismaUnion<_i2.CategoryScalarRelationFilter, _i2.CategoryWhereInput>?
      category;

  final _i1.PrismaUnion<_i2.CharacteristicNullableScalarRelationFilter,
          _i1.PrismaUnion<_i2.CharacteristicWhereInput, _i1.PrismaNull>>?
      characteristic;

  final _i2.OrderItemListRelationFilter? orderItem;

  final _i2.CartItemListRelationFilter? cartitem;

  final _i2.ReviewListRelationFilter? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

enum ProductScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idProduct<String>('Id_Product', 'Product'),
  name$<String>('name', 'Product'),
  stock<int>('stock', 'Product'),
  price<double>('price', 'Product'),
  fKIdCategory<String>('FK_Id_Category', 'Product'),
  fKIdSeller<String>('FK_Id_Seller', 'Product'),
  fKIdCharacteristic<int>('FK_Id_Characteristic', 'Product');

  const ProductScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class CategoryProductsArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryProductsArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.ProductWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.ProductOrderByWithRelationInput>,
      _i2.ProductOrderByWithRelationInput>? orderBy;

  final _i2.ProductWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.ProductScalar, Iterable<_i2.ProductScalar>>?
      distinct;

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class CategoryCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCountOutputTypeSelect({this.products});

  final bool? products;

  @override
  Map<String, dynamic> toJson() => {'products': products};
}

class CategoryCountArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCountArgs({this.select});

  final _i2.CategoryCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CategorySelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategorySelect({
    this.idCategory,
    this.name,
    this.description,
    this.products,
    this.$count,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  final _i1.PrismaUnion<bool, _i2.CategoryProductsArgs>? products;

  final _i1.PrismaUnion<bool, _i2.CategoryCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
        '_count': $count,
      };
}

class CategoryInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryInclude({
    this.products,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.CategoryProductsArgs>? products;

  final _i1.PrismaUnion<bool, _i2.CategoryCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'products': products,
        '_count': $count,
      };
}

class ProductCategoryArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCategoryArgs({
    this.select,
    this.include,
  });

  final _i2.CategorySelect? select;

  final _i2.CategoryInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CharacteristicProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicProductArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.ProductWhereInput? where;

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class CharacteristicSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  final bool? images;

  final bool? tecnicalSheet;

  final _i1.PrismaUnion<bool, _i2.CharacteristicProductArgs>? product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class CharacteristicInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicInclude({this.product});

  final _i1.PrismaUnion<bool, _i2.CharacteristicProductArgs>? product;

  @override
  Map<String, dynamic> toJson() => {'product': product};
}

class ProductCharacteristicArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCharacteristicArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.CharacteristicWhereInput? where;

  final _i2.CharacteristicSelect? select;

  final _i2.CharacteristicInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class RequestUserArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUserArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.MemberWhereInput? where;

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class RequestOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestOrderByWithRelationInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
    this.products,
  });

  final _i2.SortOrder? idRequest;

  final _i2.SortOrder? createdAt;

  final _i2.SortOrder? status;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? fKIdUser;

  final _i2.MemberOrderByWithRelationInput? user;

  final _i2.OrderItemOrderByRelationAggregateInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user,
        'products': products,
      };
}

class OrderItemOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemOrderByWithRelationInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final _i2.SortOrder? fKIdOrder;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  final _i2.RequestOrderByWithRelationInput? order;

  final _i2.ProductOrderByWithRelationInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class OrderItemFKIdOrderFKIdProductCompoundUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemFKIdOrderFKIdProductCompoundUniqueInput({
    required this.fKIdOrder,
    required this.fKIdProduct,
  });

  final String fKIdOrder;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
      };
}

class OrderItemWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemWhereUniqueInput({
    this.fKIdOrderFKIdProduct,
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final _i2.OrderItemFKIdOrderFKIdProductCompoundUniqueInput?
      fKIdOrderFKIdProduct;

  final _i1
      .PrismaUnion<_i2.OrderItemWhereInput, Iterable<_i2.OrderItemWhereInput>>?
      AND;

  final Iterable<_i2.OrderItemWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.OrderItemWhereInput, Iterable<_i2.OrderItemWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdOrder;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.IntFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? total;

  final _i1.PrismaUnion<_i2.RequestScalarRelationFilter, _i2.RequestWhereInput>?
      order;

  final _i1.PrismaUnion<_i2.ProductScalarRelationFilter, _i2.ProductWhereInput>?
      product;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order_FK_Id_Product': fKIdOrderFKIdProduct,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

enum OrderItemScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  fKIdOrder<String>('FK_Id_Order', 'OrderItem'),
  fKIdProduct<String>('FK_Id_Product', 'OrderItem'),
  quantity<int>('quantity', 'OrderItem'),
  total<double>('total', 'OrderItem');

  const OrderItemScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class RequestProductsArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestProductsArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.OrderItemWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.OrderItemOrderByWithRelationInput>,
      _i2.OrderItemOrderByWithRelationInput>? orderBy;

  final _i2.OrderItemWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.OrderItemScalar, Iterable<_i2.OrderItemScalar>>?
      distinct;

  final _i2.OrderItemSelect? select;

  final _i2.OrderItemInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class RequestCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCountOutputTypeSelect({this.products});

  final bool? products;

  @override
  Map<String, dynamic> toJson() => {'products': products};
}

class RequestCountArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCountArgs({this.select});

  final _i2.RequestCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RequestInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestInclude({
    this.user,
    this.products,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.RequestUserArgs>? user;

  final _i1.PrismaUnion<bool, _i2.RequestProductsArgs>? products;

  final _i1.PrismaUnion<bool, _i2.RequestCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'user': user,
        'products': products,
        '_count': $count,
      };
}

class OrderItemOrderArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemOrderArgs({
    this.select,
    this.include,
  });

  final _i2.RequestSelect? select;

  final _i2.RequestInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class OrderItemProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class OrderItemInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemInclude({
    this.order,
    this.product,
  });

  final _i1.PrismaUnion<bool, _i2.OrderItemOrderArgs>? order;

  final _i1.PrismaUnion<bool, _i2.OrderItemProductArgs>? product;

  @override
  Map<String, dynamic> toJson() => {
        'order': order,
        'product': product,
      };
}

class RequestSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
    this.products,
    this.$count,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.RequestUserArgs>? user;

  final _i1.PrismaUnion<bool, _i2.RequestProductsArgs>? products;

  final _i1.PrismaUnion<bool, _i2.RequestCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user,
        'products': products,
        '_count': $count,
      };
}

class OrderItemSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  final _i1.PrismaUnion<bool, _i2.OrderItemOrderArgs>? order;

  final _i1.PrismaUnion<bool, _i2.OrderItemProductArgs>? product;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class ProductOrderItemArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductOrderItemArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.OrderItemWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.OrderItemOrderByWithRelationInput>,
      _i2.OrderItemOrderByWithRelationInput>? orderBy;

  final _i2.OrderItemWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.OrderItemScalar, Iterable<_i2.OrderItemScalar>>?
      distinct;

  final _i2.OrderItemSelect? select;

  final _i2.OrderItemInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class CartItemProductArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CartMemberArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartMemberArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.MemberWhereInput? where;

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class CartItemOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemOrderByWithRelationInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? fKIdCart;

  final _i2.SortOrder? fKIdProduct;

  final _i2.ProductOrderByWithRelationInput? product;

  final _i2.CartOrderByWithRelationInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product,
        'cart': cart,
      };
}

class CartItemWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemWhereUniqueInput({
    this.idCartItem,
    this.AND,
    this.OR,
    this.NOT,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  final int? idCartItem;

  final _i1
      .PrismaUnion<_i2.CartItemWhereInput, Iterable<_i2.CartItemWhereInput>>?
      AND;

  final Iterable<_i2.CartItemWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.CartItemWhereInput, Iterable<_i2.CartItemWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdCart;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.ProductScalarRelationFilter, _i2.ProductWhereInput>?
      product;

  final _i1.PrismaUnion<_i2.CartScalarRelationFilter, _i2.CartWhereInput>? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product,
        'cart': cart,
      };
}

enum CartItemScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idCartItem<int>('Id_CartItem', 'CartItem'),
  quantity<int>('quantity', 'CartItem'),
  fKIdCart<String>('FK_Id_Cart', 'CartItem'),
  fKIdProduct<String>('FK_Id_Product', 'CartItem');

  const CartItemScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class CartCartItemArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCartItemArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.CartItemWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.CartItemOrderByWithRelationInput>,
      _i2.CartItemOrderByWithRelationInput>? orderBy;

  final _i2.CartItemWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.CartItemScalar, Iterable<_i2.CartItemScalar>>?
      distinct;

  final _i2.CartItemSelect? select;

  final _i2.CartItemInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class CartCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCountOutputTypeSelect({this.cartItem});

  final bool? cartItem;

  @override
  Map<String, dynamic> toJson() => {'cartItem': cartItem};
}

class CartCountArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCountArgs({this.select});

  final _i2.CartCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartInclude({
    this.member,
    this.cartItem,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.CartMemberArgs>? member;

  final _i1.PrismaUnion<bool, _i2.CartCartItemArgs>? cartItem;

  final _i1.PrismaUnion<bool, _i2.CartCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'member': member,
        'cartItem': cartItem,
        '_count': $count,
      };
}

class CartItemCartArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCartArgs({
    this.select,
    this.include,
  });

  final _i2.CartSelect? select;

  final _i2.CartInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CartItemInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemInclude({
    this.product,
    this.cart,
  });

  final _i1.PrismaUnion<bool, _i2.CartItemProductArgs>? product;

  final _i1.PrismaUnion<bool, _i2.CartItemCartArgs>? cart;

  @override
  Map<String, dynamic> toJson() => {
        'product': product,
        'cart': cart,
      };
}

class CartSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartSelect({
    this.idCart,
    this.fKIdMember,
    this.member,
    this.cartItem,
    this.$count,
  });

  final bool? idCart;

  final bool? fKIdMember;

  final _i1.PrismaUnion<bool, _i2.CartMemberArgs>? member;

  final _i1.PrismaUnion<bool, _i2.CartCartItemArgs>? cartItem;

  final _i1.PrismaUnion<bool, _i2.CartCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member,
        'cartItem': cartItem,
        '_count': $count,
      };
}

class CartItemSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  final _i1.PrismaUnion<bool, _i2.CartItemProductArgs>? product;

  final _i1.PrismaUnion<bool, _i2.CartItemCartArgs>? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product,
        'cart': cart,
      };
}

class ProductCartitemArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCartitemArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.CartItemWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.CartItemOrderByWithRelationInput>,
      _i2.CartItemOrderByWithRelationInput>? orderBy;

  final _i2.CartItemWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.CartItemScalar, Iterable<_i2.CartItemScalar>>?
      distinct;

  final _i2.CartItemSelect? select;

  final _i2.CartItemInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class ReviewProductArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class ReviewUserArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class ReviewSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.ReviewProductArgs>? product;

  final _i1.PrismaUnion<bool, _i2.ReviewUserArgs>? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product,
        'user': user,
      };
}

class ReviewInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewInclude({
    this.product,
    this.user,
  });

  final _i1.PrismaUnion<bool, _i2.ReviewProductArgs>? product;

  final _i1.PrismaUnion<bool, _i2.ReviewUserArgs>? user;

  @override
  Map<String, dynamic> toJson() => {
        'product': product,
        'user': user,
      };
}

class ReviewOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewOrderByWithRelationInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  final _i2.SortOrder? idReview;

  final _i2.SortOrder? rating;

  final _i2.SortOrder? comment;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? fKIdUser;

  final _i2.ProductOrderByWithRelationInput? product;

  final _i2.MemberOrderByWithRelationInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product,
        'user': user,
      };
}

class ReviewWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewWhereUniqueInput({
    this.idReview,
    this.AND,
    this.OR,
    this.NOT,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  final String? idReview;

  final _i1.PrismaUnion<_i2.ReviewWhereInput, Iterable<_i2.ReviewWhereInput>>?
      AND;

  final Iterable<_i2.ReviewWhereInput>? OR;

  final _i1.PrismaUnion<_i2.ReviewWhereInput, Iterable<_i2.ReviewWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? rating;

  final _i1.PrismaUnion<_i2.StringFilter, String>? comment;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdUser;

  final _i1.PrismaUnion<_i2.ProductScalarRelationFilter, _i2.ProductWhereInput>?
      product;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product,
        'user': user,
      };
}

enum ReviewScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idReview<String>('Id_Review', 'Review'),
  rating<int>('rating', 'Review'),
  comment<String>('comment', 'Review'),
  fKIdProduct<String>('FK_Id_Product', 'Review'),
  fKIdUser<String>('FK_Id_User', 'Review');

  const ReviewScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class ProductReviewArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductReviewArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.ReviewWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.ReviewOrderByWithRelationInput>,
      _i2.ReviewOrderByWithRelationInput>? orderBy;

  final _i2.ReviewWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.ReviewScalar, Iterable<_i2.ReviewScalar>>? distinct;

  final _i2.ReviewSelect? select;

  final _i2.ReviewInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class ProductCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCountOutputTypeSelect({
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final bool? orderItem;

  final bool? cartitem;

  final bool? review;

  @override
  Map<String, dynamic> toJson() => {
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCountArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCountArgs({this.select});

  final _i2.ProductCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ProductInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductInclude({
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.ProductSellerArgs>? seller;

  final _i1.PrismaUnion<bool, _i2.ProductCategoryArgs>? category;

  final _i1.PrismaUnion<bool, _i2.ProductCharacteristicArgs>? characteristic;

  final _i1.PrismaUnion<bool, _i2.ProductOrderItemArgs>? orderItem;

  final _i1.PrismaUnion<bool, _i2.ProductCartitemArgs>? cartitem;

  final _i1.PrismaUnion<bool, _i2.ProductReviewArgs>? review;

  final _i1.PrismaUnion<bool, _i2.ProductCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
        '_count': $count,
      };
}

class MemberProductsArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberProductsArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.ProductWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.ProductOrderByWithRelationInput>,
      _i2.ProductOrderByWithRelationInput>? orderBy;

  final _i2.ProductWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.ProductScalar, Iterable<_i2.ProductScalar>>?
      distinct;

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class RequestWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestWhereUniqueInput({
    this.idRequest,
    this.AND,
    this.OR,
    this.NOT,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
    this.products,
  });

  final String? idRequest;

  final _i1.PrismaUnion<_i2.RequestWhereInput, Iterable<_i2.RequestWhereInput>>?
      AND;

  final Iterable<_i2.RequestWhereInput>? OR;

  final _i1.PrismaUnion<_i2.RequestWhereInput, Iterable<_i2.RequestWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? createdAt;

  final _i1.PrismaUnion<_i2.StringFilter, String>? status;

  final _i1.PrismaUnion<_i2.StringNullableFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? fKIdUser;

  final _i1.PrismaUnion<_i2.MemberNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.MemberWhereInput, _i1.PrismaNull>>? user;

  final _i2.OrderItemListRelationFilter? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user,
        'products': products,
      };
}

enum RequestScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idRequest<String>('Id_Request', 'Request'),
  createdAt<DateTime>('created_at', 'Request'),
  status<String>('status', 'Request'),
  fKIdUser<String>('FK_Id_User', 'Request');

  const RequestScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class MemberRequestsArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberRequestsArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.RequestWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.RequestOrderByWithRelationInput>,
      _i2.RequestOrderByWithRelationInput>? orderBy;

  final _i2.RequestWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.RequestScalar, Iterable<_i2.RequestScalar>>?
      distinct;

  final _i2.RequestSelect? select;

  final _i2.RequestInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class TypeSuscriptionOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionOrderByWithRelationInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? type;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  final _i2.SuscriptionOrderByRelationAggregateInput? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class PaymentSuscriptionOrderByRelationAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionOrderByRelationAggregateInput({this.$count});

  final _i2.SortOrder? $count;

  @override
  Map<String, dynamic> toJson() => {'_count': $count};
}

class SuscriptionOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionOrderByWithRelationInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
    this.paymentSuscription,
  });

  final _i2.SortOrder? idSuscription;

  final _i2.SortOrder? dateStart;

  final _i2.SortOrder? dateEnd;

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  final _i2.SortOrder? fkIdUser;

  final _i2.TypeSuscriptionOrderByWithRelationInput? typeSuscription;

  final _i2.MemberOrderByWithRelationInput? user;

  final _i2.PaymentSuscriptionOrderByRelationAggregateInput? paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionWhereUniqueInput({
    this.idSuscription,
    this.AND,
    this.OR,
    this.NOT,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final _i1.PrismaUnion<_i2.SuscriptionWhereInput,
      Iterable<_i2.SuscriptionWhereInput>>? AND;

  final Iterable<_i2.SuscriptionWhereInput>? OR;

  final _i1.PrismaUnion<_i2.SuscriptionWhereInput,
      Iterable<_i2.SuscriptionWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? dateStart;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? dateEnd;

  final _i1.PrismaUnion<_i2.IntFilter, int>? post;

  final _i1.PrismaUnion<_i2.IntFilter, int>? fKIdTypeSuscription;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fkIdUser;

  final _i1.PrismaUnion<_i2.TypeSuscriptionScalarRelationFilter,
      _i2.TypeSuscriptionWhereInput>? typeSuscription;

  final _i1.PrismaUnion<_i2.MemberScalarRelationFilter, _i2.MemberWhereInput>?
      user;

  final _i2.PaymentSuscriptionListRelationFilter? paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

enum SuscriptionScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idSuscription<String>('Id_Suscription', 'Suscription'),
  dateStart<DateTime>('date_start', 'Suscription'),
  dateEnd<DateTime>('date_end', 'Suscription'),
  post<int>('post', 'Suscription'),
  fKIdTypeSuscription<int>('FK_Id_TypeSuscription', 'Suscription'),
  fkIdUser<String>('Fk_Id_User', 'Suscription');

  const SuscriptionScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class TypeSuscriptionSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionSuscriptionArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.SuscriptionWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.SuscriptionOrderByWithRelationInput>,
      _i2.SuscriptionOrderByWithRelationInput>? orderBy;

  final _i2.SuscriptionWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.SuscriptionScalar, Iterable<_i2.SuscriptionScalar>>?
      distinct;

  final _i2.SuscriptionSelect? select;

  final _i2.SuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class TypeSuscriptionCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCountOutputTypeSelect({this.suscription});

  final bool? suscription;

  @override
  Map<String, dynamic> toJson() => {'suscription': suscription};
}

class TypeSuscriptionCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCountArgs({this.select});

  final _i2.TypeSuscriptionCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class TypeSuscriptionInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionInclude({
    this.suscription,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionSuscriptionArgs>? suscription;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'suscription': suscription,
        '_count': $count,
      };
}

class SuscriptionTypeSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionTypeSuscriptionArgs({
    this.select,
    this.include,
  });

  final _i2.TypeSuscriptionSelect? select;

  final _i2.TypeSuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class SuscriptionUserArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class PaymentSuscriptionSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionSuscriptionArgs({
    this.select,
    this.include,
  });

  final _i2.SuscriptionSelect? select;

  final _i2.SuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class PaymentSuscriptionSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionSuscriptionArgs>?
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription,
      };
}

class PaymentSuscriptionInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionInclude({this.suscription});

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionSuscriptionArgs>?
      suscription;

  @override
  Map<String, dynamic> toJson() => {'suscription': suscription};
}

class PaymentSuscriptionOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionOrderByWithRelationInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  final _i2.SortOrder? idPaymentSuscription;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  final _i2.SortOrder? fKIdSuscription;

  final _i2.SuscriptionOrderByWithRelationInput? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription,
      };
}

class PaymentSuscriptionWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionWhereUniqueInput({
    this.idPaymentSuscription,
    this.AND,
    this.OR,
    this.NOT,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  final String? idPaymentSuscription;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereInput,
      Iterable<_i2.PaymentSuscriptionWhereInput>>? AND;

  final Iterable<_i2.PaymentSuscriptionWhereInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereInput,
      Iterable<_i2.PaymentSuscriptionWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? date;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdSuscription;

  final _i1.PrismaUnion<_i2.SuscriptionScalarRelationFilter,
      _i2.SuscriptionWhereInput>? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription,
      };
}

enum PaymentSuscriptionScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idPaymentSuscription<String>('Id_PaymentSuscription', 'PaymentSuscription'),
  amount<double>('amount', 'PaymentSuscription'),
  method<String>('method', 'PaymentSuscription'),
  date<DateTime>('date', 'PaymentSuscription'),
  fKIdSuscription<String>('FK_Id_Suscription', 'PaymentSuscription');

  const PaymentSuscriptionScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class SuscriptionPaymentSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionPaymentSuscriptionArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.PaymentSuscriptionWhereInput? where;

  final _i1.PrismaUnion<
      Iterable<_i2.PaymentSuscriptionOrderByWithRelationInput>,
      _i2.PaymentSuscriptionOrderByWithRelationInput>? orderBy;

  final _i2.PaymentSuscriptionWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalar,
      Iterable<_i2.PaymentSuscriptionScalar>>? distinct;

  final _i2.PaymentSuscriptionSelect? select;

  final _i2.PaymentSuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class SuscriptionCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCountOutputTypeSelect({this.paymentSuscription});

  final bool? paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {'paymentSuscription': paymentSuscription};
}

class SuscriptionCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCountArgs({this.select});

  final _i2.SuscriptionCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class SuscriptionInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionInclude({
    this.typeSuscription,
    this.user,
    this.paymentSuscription,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.SuscriptionTypeSuscriptionArgs>?
      typeSuscription;

  final _i1.PrismaUnion<bool, _i2.SuscriptionUserArgs>? user;

  final _i1.PrismaUnion<bool, _i2.SuscriptionPaymentSuscriptionArgs>?
      paymentSuscription;

  final _i1.PrismaUnion<bool, _i2.SuscriptionCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
        '_count': $count,
      };
}

class TypeSuscriptionSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
    this.$count,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionSuscriptionArgs>? suscription;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
        '_count': $count,
      };
}

class SuscriptionSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
    this.paymentSuscription,
    this.$count,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  final _i1.PrismaUnion<bool, _i2.SuscriptionTypeSuscriptionArgs>?
      typeSuscription;

  final _i1.PrismaUnion<bool, _i2.SuscriptionUserArgs>? user;

  final _i1.PrismaUnion<bool, _i2.SuscriptionPaymentSuscriptionArgs>?
      paymentSuscription;

  final _i1.PrismaUnion<bool, _i2.SuscriptionCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
        '_count': $count,
      };
}

class MemberSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberSuscriptionArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.SuscriptionWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.SuscriptionOrderByWithRelationInput>,
      _i2.SuscriptionOrderByWithRelationInput>? orderBy;

  final _i2.SuscriptionWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.SuscriptionScalar, Iterable<_i2.SuscriptionScalar>>?
      distinct;

  final _i2.SuscriptionSelect? select;

  final _i2.SuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class MemberReviewArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberReviewArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.ReviewWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.ReviewOrderByWithRelationInput>,
      _i2.ReviewOrderByWithRelationInput>? orderBy;

  final _i2.ReviewWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.ReviewScalar, Iterable<_i2.ReviewScalar>>? distinct;

  final _i2.ReviewSelect? select;

  final _i2.ReviewInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class MemberCartArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCartArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.CartWhereInput? where;

  final _i2.CartSelect? select;

  final _i2.CartInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class MemberCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCountOutputTypeSelect({
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
  });

  final bool? roles;

  final bool? products;

  final bool? requests;

  final bool? suscription;

  final bool? review;

  @override
  Map<String, dynamic> toJson() => {
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
      };
}

class MemberCountArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCountArgs({this.select});

  final _i2.MemberCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class MemberInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberInclude({
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.MemberRolesArgs>? roles;

  final _i1.PrismaUnion<bool, _i2.MemberProductsArgs>? products;

  final _i1.PrismaUnion<bool, _i2.MemberRequestsArgs>? requests;

  final _i1.PrismaUnion<bool, _i2.MemberSuscriptionArgs>? suscription;

  final _i1.PrismaUnion<bool, _i2.MemberReviewArgs>? review;

  final _i1.PrismaUnion<bool, _i2.MemberCartArgs>? cart;

  final _i1.PrismaUnion<bool, _i2.MemberCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
        '_count': $count,
      };
}

class ProductSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
    this.$count,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  final _i1.PrismaUnion<bool, _i2.ProductSellerArgs>? seller;

  final _i1.PrismaUnion<bool, _i2.ProductCategoryArgs>? category;

  final _i1.PrismaUnion<bool, _i2.ProductCharacteristicArgs>? characteristic;

  final _i1.PrismaUnion<bool, _i2.ProductOrderItemArgs>? orderItem;

  final _i1.PrismaUnion<bool, _i2.ProductCartitemArgs>? cartitem;

  final _i1.PrismaUnion<bool, _i2.ProductReviewArgs>? review;

  final _i1.PrismaUnion<bool, _i2.ProductCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
        '_count': $count,
      };
}

class MemberSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
    this.$count,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  final _i1.PrismaUnion<bool, _i2.MemberRolesArgs>? roles;

  final _i1.PrismaUnion<bool, _i2.MemberProductsArgs>? products;

  final _i1.PrismaUnion<bool, _i2.MemberRequestsArgs>? requests;

  final _i1.PrismaUnion<bool, _i2.MemberSuscriptionArgs>? suscription;

  final _i1.PrismaUnion<bool, _i2.MemberReviewArgs>? review;

  final _i1.PrismaUnion<bool, _i2.MemberCartArgs>? cart;

  final _i1.PrismaUnion<bool, _i2.MemberCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
        '_count': $count,
      };
}

class UserRoleUserArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UserRoleInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleInclude({
    this.role,
    this.user,
  });

  final _i1.PrismaUnion<bool, _i2.UserRoleRoleArgs>? role;

  final _i1.PrismaUnion<bool, _i2.UserRoleUserArgs>? user;

  @override
  Map<String, dynamic> toJson() => {
        'role': role,
        'user': user,
      };
}

class RoleUsersArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUsersArgs({
    this.where,
    this.orderBy,
    this.cursor,
    this.take,
    this.skip,
    this.distinct,
    this.select,
    this.include,
  });

  final _i2.UserRoleWhereInput? where;

  final _i1.PrismaUnion<Iterable<_i2.UserRoleOrderByWithRelationInput>,
      _i2.UserRoleOrderByWithRelationInput>? orderBy;

  final _i2.UserRoleWhereUniqueInput? cursor;

  final int? take;

  final int? skip;

  final _i1.PrismaUnion<_i2.UserRoleScalar, Iterable<_i2.UserRoleScalar>>?
      distinct;

  final _i2.UserRoleSelect? select;

  final _i2.UserRoleInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'orderBy': orderBy,
        'cursor': cursor,
        'take': take,
        'skip': skip,
        'distinct': distinct,
        'select': select,
        'include': include,
      };
}

class RoleCountOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCountOutputTypeSelect({this.users});

  final bool? users;

  @override
  Map<String, dynamic> toJson() => {'users': users};
}

class RoleCountArgs implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCountArgs({this.select});

  final _i2.RoleCountOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RoleInclude implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleInclude({
    this.users,
    this.$count,
  });

  final _i1.PrismaUnion<bool, _i2.RoleUsersArgs>? users;

  final _i1.PrismaUnion<bool, _i2.RoleCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'users': users,
        '_count': $count,
      };
}

class UserRoleSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleSelect({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.UserRoleRoleArgs>? role;

  final _i1.PrismaUnion<bool, _i2.UserRoleUserArgs>? user;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role,
        'user': user,
      };
}

class RoleSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleSelect({
    this.idRole,
    this.name,
    this.users,
    this.$count,
  });

  final bool? idRole;

  final bool? name;

  final _i1.PrismaUnion<bool, _i2.RoleUsersArgs>? users;

  final _i1.PrismaUnion<bool, _i2.RoleCountArgs>? $count;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        'users': users,
        '_count': $count,
      };
}

enum RoleScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idRole<int>('Id_Role', 'Role'),
  name$<String>('name', 'Role');

  const RoleScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class CategoryCreateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCreateWithoutProductsInput({
    this.idCategory,
    required this.name,
    required this.description,
  });

  final String? idCategory;

  final String name;

  final String description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryUncheckedCreateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUncheckedCreateWithoutProductsInput({
    this.idCategory,
    required this.name,
    required this.description,
  });

  final String? idCategory;

  final String name;

  final String description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryWhereUniqueInput({
    this.idCategory,
    this.name,
    this.AND,
    this.OR,
    this.NOT,
    this.description,
    this.products,
  });

  final String? idCategory;

  final String? name;

  final _i1
      .PrismaUnion<_i2.CategoryWhereInput, Iterable<_i2.CategoryWhereInput>>?
      AND;

  final Iterable<_i2.CategoryWhereInput>? OR;

  final _i1
      .PrismaUnion<_i2.CategoryWhereInput, Iterable<_i2.CategoryWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? description;

  final _i2.ProductListRelationFilter? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Description': description,
        'products': products,
      };
}

class CategoryCreateOrConnectWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCreateOrConnectWithoutProductsInput({
    required this.where,
    required this.create,
  });

  final _i2.CategoryWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CategoryCreateWithoutProductsInput,
      _i2.CategoryUncheckedCreateWithoutProductsInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class CategoryCreateNestedOneWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCreateNestedOneWithoutProductsInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.CategoryCreateWithoutProductsInput,
      _i2.CategoryUncheckedCreateWithoutProductsInput>? create;

  final _i2.CategoryCreateOrConnectWithoutProductsInput? connectOrCreate;

  final _i2.CategoryWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

enum NullableJsonNullValueInput implements _i1.PrismaEnum {
  dbNull._('DbNull'),
  jsonNull._('JsonNull');

  const NullableJsonNullValueInput._(this.name);

  @override
  final String name;
}

class CharacteristicCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCreateWithoutProductInput({
    required this.brand,
    required this.modelName,
    required this.status,
    this.images,
    this.tecnicalSheet,
  });

  final String brand;

  final String modelName;

  final String status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicUncheckedCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUncheckedCreateWithoutProductInput({
    this.idCharacteristic,
    required this.brand,
    required this.modelName,
    required this.status,
    this.images,
    this.tecnicalSheet,
  });

  final int? idCharacteristic;

  final String brand;

  final String modelName;

  final String status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicWhereUniqueInput({
    this.idCharacteristic,
    this.AND,
    this.OR,
    this.NOT,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final int? idCharacteristic;

  final _i1.PrismaUnion<_i2.CharacteristicWhereInput,
      Iterable<_i2.CharacteristicWhereInput>>? AND;

  final Iterable<_i2.CharacteristicWhereInput>? OR;

  final _i1.PrismaUnion<_i2.CharacteristicWhereInput,
      Iterable<_i2.CharacteristicWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? brand;

  final _i1.PrismaUnion<_i2.StringFilter, String>? modelName;

  final _i1.PrismaUnion<_i2.StringFilter, String>? status;

  final _i2.JsonNullableFilter? images;

  final _i2.JsonNullableFilter? tecnicalSheet;

  final _i1.PrismaUnion<_i2.ProductNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.ProductWhereInput, _i1.PrismaNull>>? product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class CharacteristicCreateOrConnectWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCreateOrConnectWithoutProductInput({
    required this.where,
    required this.create,
  });

  final _i2.CharacteristicWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CharacteristicCreateWithoutProductInput,
      _i2.CharacteristicUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class CharacteristicCreateNestedOneWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCreateNestedOneWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.CharacteristicCreateWithoutProductInput,
      _i2.CharacteristicUncheckedCreateWithoutProductInput>? create;

  final _i2.CharacteristicCreateOrConnectWithoutProductInput? connectOrCreate;

  final _i2.CharacteristicWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class RoleCreateWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCreateWithoutUsersInput({required this.name});

  final String name;

  @override
  Map<String, dynamic> toJson() => {'name': name};
}

class RoleUncheckedCreateWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUncheckedCreateWithoutUsersInput({
    this.idRole,
    required this.name,
  });

  final int? idRole;

  final String name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleCreateOrConnectWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCreateOrConnectWithoutUsersInput({
    required this.where,
    required this.create,
  });

  final _i2.RoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.RoleCreateWithoutUsersInput,
      _i2.RoleUncheckedCreateWithoutUsersInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class RoleCreateNestedOneWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCreateNestedOneWithoutUsersInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.RoleCreateWithoutUsersInput,
      _i2.RoleUncheckedCreateWithoutUsersInput>? create;

  final _i2.RoleCreateOrConnectWithoutUsersInput? connectOrCreate;

  final _i2.RoleWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class UserRoleCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateWithoutUserInput({required this.role});

  final _i2.RoleCreateNestedOneWithoutUsersInput role;

  @override
  Map<String, dynamic> toJson() => {'role': role};
}

class UserRoleUncheckedCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedCreateWithoutUserInput({required this.fKIdRole});

  final int fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleCreateOrConnectWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateOrConnectWithoutUserInput({
    required this.where,
    required this.create,
  });

  final _i2.UserRoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.UserRoleCreateWithoutUserInput,
      _i2.UserRoleUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class UserRoleCreateManyUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateManyUserInput({required this.fKIdRole});

  final int fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleCreateManyUserInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateManyUserInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.UserRoleCreateManyUserInput,
      Iterable<_i2.UserRoleCreateManyUserInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class UserRoleCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutUserInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutUserInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i2.UserRoleCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class TypeSuscriptionCreateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCreateWithoutSuscriptionInput({
    required this.type,
    required this.price,
    required this.commission,
    required this.maxPost,
  });

  final String type;

  final double price;

  final double commission;

  final int maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionUncheckedCreateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUncheckedCreateWithoutSuscriptionInput({
    this.idTypeSuscription,
    required this.type,
    required this.price,
    required this.commission,
    required this.maxPost,
  });

  final int? idTypeSuscription;

  final String type;

  final double price;

  final double commission;

  final int maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionWhereUniqueInput({
    this.idTypeSuscription,
    this.AND,
    this.OR,
    this.NOT,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
  });

  final int? idTypeSuscription;

  final _i1.PrismaUnion<_i2.TypeSuscriptionWhereInput,
      Iterable<_i2.TypeSuscriptionWhereInput>>? AND;

  final Iterable<_i2.TypeSuscriptionWhereInput>? OR;

  final _i1.PrismaUnion<_i2.TypeSuscriptionWhereInput,
      Iterable<_i2.TypeSuscriptionWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? type;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? price;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? commission;

  final _i1.PrismaUnion<_i2.IntFilter, int>? maxPost;

  final _i2.SuscriptionListRelationFilter? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class TypeSuscriptionCreateOrConnectWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCreateOrConnectWithoutSuscriptionInput({
    required this.where,
    required this.create,
  });

  final _i2.TypeSuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.TypeSuscriptionCreateWithoutSuscriptionInput,
      _i2.TypeSuscriptionUncheckedCreateWithoutSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class TypeSuscriptionCreateNestedOneWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCreateNestedOneWithoutSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.TypeSuscriptionCreateWithoutSuscriptionInput,
      _i2.TypeSuscriptionUncheckedCreateWithoutSuscriptionInput>? create;

  final _i2.TypeSuscriptionCreateOrConnectWithoutSuscriptionInput?
      connectOrCreate;

  final _i2.TypeSuscriptionWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class PaymentSuscriptionCreateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateWithoutSuscriptionInput({
    this.idPaymentSuscription,
    required this.amount,
    required this.method,
    required this.date,
  });

  final String? idPaymentSuscription;

  final double amount;

  final String method;

  final DateTime date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput({
    this.idPaymentSuscription,
    required this.amount,
    required this.method,
    required this.date,
  });

  final String? idPaymentSuscription;

  final double amount;

  final String method;

  final DateTime date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput({
    required this.where,
    required this.create,
  });

  final _i2.PaymentSuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionCreateWithoutSuscriptionInput,
      _i2.PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class PaymentSuscriptionCreateManySuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateManySuscriptionInput({
    this.idPaymentSuscription,
    required this.amount,
    required this.method,
    required this.date,
  });

  final String? idPaymentSuscription;

  final double amount;

  final String method;

  final DateTime date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionCreateManySuscriptionInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateManySuscriptionInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.PaymentSuscriptionCreateManySuscriptionInput,
      Iterable<_i2.PaymentSuscriptionCreateManySuscriptionInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class PaymentSuscriptionCreateNestedManyWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateNestedManyWithoutSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateWithoutSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.PaymentSuscriptionCreateWithoutSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput,
                  Iterable<
                      _i2
                      .PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput,
          Iterable<
              _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput>>?
      connectOrCreate;

  final _i2.PaymentSuscriptionCreateManySuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class SuscriptionCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateWithoutUserInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.typeSuscription,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final _i2.TypeSuscriptionCreateNestedOneWithoutSuscriptionInput
      typeSuscription;

  final _i2.PaymentSuscriptionCreateNestedManyWithoutSuscriptionInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'typeSuscription': typeSuscription,
        'paymentSuscription': paymentSuscription,
      };
}

class PaymentSuscriptionUncheckedCreateNestedManyWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedCreateNestedManyWithoutSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateWithoutSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.PaymentSuscriptionCreateWithoutSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput,
                  Iterable<
                      _i2
                      .PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput,
          Iterable<
              _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput>>?
      connectOrCreate;

  final _i2.PaymentSuscriptionCreateManySuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class SuscriptionUncheckedCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedCreateWithoutUserInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fKIdTypeSuscription,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final int fKIdTypeSuscription;

  final _i2.PaymentSuscriptionUncheckedCreateNestedManyWithoutSuscriptionInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionCreateOrConnectWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateOrConnectWithoutUserInput({
    required this.where,
    required this.create,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutUserInput,
      _i2.SuscriptionUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class SuscriptionCreateManyUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateManyUserInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fKIdTypeSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final int fKIdTypeSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionCreateManyUserInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateManyUserInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.SuscriptionCreateManyUserInput,
      Iterable<_i2.SuscriptionCreateManyUserInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class SuscriptionCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutUserInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutUserInput>,
              _i1.PrismaUnion<_i2.SuscriptionUncheckedCreateWithoutUserInput,
                  Iterable<_i2.SuscriptionUncheckedCreateWithoutUserInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.SuscriptionCreateOrConnectWithoutUserInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutUserInput>>?
      connectOrCreate;

  final _i2.SuscriptionCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class MemberCreateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateWithoutCartInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewCreateNestedManyWithoutUserInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
      };
}

class UserRoleUncheckedCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutUserInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutUserInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i2.UserRoleCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class OrderItemUncheckedCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedCreateWithoutProductInput({
    required this.fKIdOrder,
    required this.quantity,
    required this.total,
  });

  final String fKIdOrder;

  final int quantity;

  final double total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemCreateOrConnectWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateOrConnectWithoutProductInput({
    required this.where,
    required this.create,
  });

  final _i2.OrderItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.OrderItemCreateWithoutProductInput,
      _i2.OrderItemUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class OrderItemCreateManyProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateManyProductInput({
    required this.fKIdOrder,
    required this.quantity,
    required this.total,
  });

  final String fKIdOrder;

  final int quantity;

  final double total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemCreateManyProductInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateManyProductInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.OrderItemCreateManyProductInput,
      Iterable<_i2.OrderItemCreateManyProductInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class OrderItemUncheckedCreateNestedManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedCreateNestedManyWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.OrderItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i2.OrderItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class CartItemUncheckedCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedCreateWithoutProductInput({
    this.idCartItem,
    required this.quantity,
    required this.fKIdCart,
  });

  final int? idCartItem;

  final int quantity;

  final String fKIdCart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
      };
}

class CartItemCreateOrConnectWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateOrConnectWithoutProductInput({
    required this.where,
    required this.create,
  });

  final _i2.CartItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartItemCreateWithoutProductInput,
      _i2.CartItemUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class CartItemCreateManyProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateManyProductInput({
    this.idCartItem,
    required this.quantity,
    required this.fKIdCart,
  });

  final int? idCartItem;

  final int quantity;

  final String fKIdCart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
      };
}

class CartItemCreateManyProductInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateManyProductInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.CartItemCreateManyProductInput,
      Iterable<_i2.CartItemCreateManyProductInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class CartItemUncheckedCreateNestedManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedCreateNestedManyWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.CartItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.CartItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.CartItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.CartItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i2.CartItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class ReviewUncheckedCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedCreateWithoutProductInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.fKIdUser,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewCreateOrConnectWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateOrConnectWithoutProductInput({
    required this.where,
    required this.create,
  });

  final _i2.ReviewWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ReviewCreateWithoutProductInput,
      _i2.ReviewUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ReviewCreateManyProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateManyProductInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.fKIdUser,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewCreateManyProductInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateManyProductInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.ReviewCreateManyProductInput,
      Iterable<_i2.ReviewCreateManyProductInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class ReviewCreateNestedManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateNestedManyWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutProductInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutProductInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutProductInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutProductInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutProductInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutProductInput>>? connectOrCreate;

  final _i2.ReviewCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class ProductCreateWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateWithoutCartitemInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.seller,
    required this.category,
    this.characteristic,
    this.orderItem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.MemberCreateNestedOneWithoutProductsInput seller;

  final _i2.CategoryCreateNestedOneWithoutProductsInput category;

  final _i2.CharacteristicCreateNestedOneWithoutProductInput? characteristic;

  final _i2.OrderItemCreateNestedManyWithoutProductInput? orderItem;

  final _i2.ReviewCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'review': review,
      };
}

class ProductUncheckedCreateWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateWithoutCartitemInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutProductInput? orderItem;

  final _i2.ReviewUncheckedCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'review': review,
      };
}

class ProductCreateOrConnectWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateOrConnectWithoutCartitemInput({
    required this.where,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCartitemInput,
      _i2.ProductUncheckedCreateWithoutCartitemInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ProductCreateNestedOneWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateNestedOneWithoutCartitemInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCartitemInput,
      _i2.ProductUncheckedCreateWithoutCartitemInput>? create;

  final _i2.ProductCreateOrConnectWithoutCartitemInput? connectOrCreate;

  final _i2.ProductWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class CartItemCreateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateWithoutCartInput({
    required this.quantity,
    required this.product,
  });

  final int quantity;

  final _i2.ProductCreateNestedOneWithoutCartitemInput product;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'product': product,
      };
}

class CartItemUncheckedCreateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedCreateWithoutCartInput({
    this.idCartItem,
    required this.quantity,
    required this.fKIdProduct,
  });

  final int? idCartItem;

  final int quantity;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemCreateOrConnectWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateOrConnectWithoutCartInput({
    required this.where,
    required this.create,
  });

  final _i2.CartItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartItemCreateWithoutCartInput,
      _i2.CartItemUncheckedCreateWithoutCartInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class CartItemCreateManyCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateManyCartInput({
    this.idCartItem,
    required this.quantity,
    required this.fKIdProduct,
  });

  final int? idCartItem;

  final int quantity;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemCreateManyCartInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateManyCartInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.CartItemCreateManyCartInput,
      Iterable<_i2.CartItemCreateManyCartInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class CartItemCreateNestedManyWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateNestedManyWithoutCartInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.CartItemCreateWithoutCartInput,
      _i1.PrismaUnion<
          Iterable<_i2.CartItemCreateWithoutCartInput>,
          _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutCartInput,
              Iterable<_i2.CartItemUncheckedCreateWithoutCartInput>>>>? create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutCartInput,
      Iterable<_i2.CartItemCreateOrConnectWithoutCartInput>>? connectOrCreate;

  final _i2.CartItemCreateManyCartInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class CartCreateWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateWithoutMemberInput({
    this.idCart,
    this.cartItem,
  });

  final String? idCart;

  final _i2.CartItemCreateNestedManyWithoutCartInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'cartItem': cartItem,
      };
}

class CartItemUncheckedCreateNestedManyWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedCreateNestedManyWithoutCartInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.CartItemCreateWithoutCartInput,
      _i1.PrismaUnion<
          Iterable<_i2.CartItemCreateWithoutCartInput>,
          _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutCartInput,
              Iterable<_i2.CartItemUncheckedCreateWithoutCartInput>>>>? create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutCartInput,
      Iterable<_i2.CartItemCreateOrConnectWithoutCartInput>>? connectOrCreate;

  final _i2.CartItemCreateManyCartInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class CartUncheckedCreateWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedCreateWithoutMemberInput({
    this.idCart,
    this.cartItem,
  });

  final String? idCart;

  final _i2.CartItemUncheckedCreateNestedManyWithoutCartInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'cartItem': cartItem,
      };
}

class CartWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartWhereUniqueInput({
    this.idCart,
    this.fKIdMember,
    this.AND,
    this.OR,
    this.NOT,
    this.member,
    this.cartItem,
  });

  final String? idCart;

  final String? fKIdMember;

  final _i1.PrismaUnion<_i2.CartWhereInput, Iterable<_i2.CartWhereInput>>? AND;

  final Iterable<_i2.CartWhereInput>? OR;

  final _i1.PrismaUnion<_i2.CartWhereInput, Iterable<_i2.CartWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.MemberNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.MemberWhereInput, _i1.PrismaNull>>? member;

  final _i2.CartItemListRelationFilter? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'member': member,
        'cartItem': cartItem,
      };
}

class CartCreateOrConnectWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateOrConnectWithoutMemberInput({
    required this.where,
    required this.create,
  });

  final _i2.CartWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartCreateWithoutMemberInput,
      _i2.CartUncheckedCreateWithoutMemberInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class CartCreateNestedOneWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateNestedOneWithoutMemberInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.CartCreateWithoutMemberInput,
      _i2.CartUncheckedCreateWithoutMemberInput>? create;

  final _i2.CartCreateOrConnectWithoutMemberInput? connectOrCreate;

  final _i2.CartWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class MemberCreateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateWithoutReviewInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionCreateNestedManyWithoutUserInput? suscription;

  final _i2.CartCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'cart': cart,
      };
}

class OrderItemUncheckedCreateWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedCreateWithoutOrderInput({
    required this.fKIdProduct,
    required this.quantity,
    required this.total,
  });

  final String fKIdProduct;

  final int quantity;

  final double total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemCreateOrConnectWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateOrConnectWithoutOrderInput({
    required this.where,
    required this.create,
  });

  final _i2.OrderItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.OrderItemCreateWithoutOrderInput,
      _i2.OrderItemUncheckedCreateWithoutOrderInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class OrderItemCreateManyOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateManyOrderInput({
    required this.fKIdProduct,
    required this.quantity,
    required this.total,
  });

  final String fKIdProduct;

  final int quantity;

  final double total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemCreateManyOrderInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateManyOrderInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.OrderItemCreateManyOrderInput,
      Iterable<_i2.OrderItemCreateManyOrderInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class OrderItemUncheckedCreateNestedManyWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedCreateNestedManyWithoutOrderInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutOrderInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutOrderInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutOrderInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutOrderInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutOrderInput,
      Iterable<_i2.OrderItemCreateOrConnectWithoutOrderInput>>? connectOrCreate;

  final _i2.OrderItemCreateManyOrderInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class RequestUncheckedCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedCreateWithoutUserInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.products,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutOrderInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'products': products,
      };
}

class RequestCreateOrConnectWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateOrConnectWithoutUserInput({
    required this.where,
    required this.create,
  });

  final _i2.RequestWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.RequestCreateWithoutUserInput,
      _i2.RequestUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class RequestCreateManyUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateManyUserInput({
    this.idRequest,
    this.createdAt,
    required this.status,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
      };
}

class RequestCreateManyUserInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateManyUserInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.RequestCreateManyUserInput,
      Iterable<_i2.RequestCreateManyUserInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class RequestUncheckedCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.RequestCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.RequestCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.RequestUncheckedCreateWithoutUserInput,
              Iterable<_i2.RequestUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.RequestCreateOrConnectWithoutUserInput,
      Iterable<_i2.RequestCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i2.RequestCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class SuscriptionUncheckedCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutUserInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutUserInput>,
              _i1.PrismaUnion<_i2.SuscriptionUncheckedCreateWithoutUserInput,
                  Iterable<_i2.SuscriptionUncheckedCreateWithoutUserInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.SuscriptionCreateOrConnectWithoutUserInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutUserInput>>?
      connectOrCreate;

  final _i2.SuscriptionCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class CartUncheckedCreateNestedOneWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedCreateNestedOneWithoutMemberInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.CartCreateWithoutMemberInput,
      _i2.CartUncheckedCreateWithoutMemberInput>? create;

  final _i2.CartCreateOrConnectWithoutMemberInput? connectOrCreate;

  final _i2.CartWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class MemberUncheckedCreateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateWithoutReviewInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductUncheckedCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestUncheckedCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutUserInput? suscription;

  final _i2.CartUncheckedCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'cart': cart,
      };
}

class MemberWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberWhereUniqueInput({
    this.idUser,
    this.email,
    this.AND,
    this.OR,
    this.NOT,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String? email;

  final _i1.PrismaUnion<_i2.MemberWhereInput, Iterable<_i2.MemberWhereInput>>?
      AND;

  final Iterable<_i2.MemberWhereInput>? OR;

  final _i1.PrismaUnion<_i2.MemberWhereInput, Iterable<_i2.MemberWhereInput>>?
      NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? firstname;

  final _i1.PrismaUnion<_i2.StringNullableFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<_i2.StringFilter, String>? lastname;

  final _i1.PrismaUnion<_i2.StringFilter, String>? phone;

  final _i1.PrismaUnion<_i2.StringFilter, String>? password;

  final _i1.PrismaUnion<_i2.StringFilter, String>? state;

  final _i1.PrismaUnion<_i2.StringFilter, String>? activeRole;

  final _i1.PrismaUnion<_i2.StringFilter, String>? photo;

  final _i2.UserRoleListRelationFilter? roles;

  final _i2.ProductListRelationFilter? products;

  final _i2.RequestListRelationFilter? requests;

  final _i2.SuscriptionListRelationFilter? suscription;

  final _i2.ReviewListRelationFilter? review;

  final _i1.PrismaUnion<_i2.CartNullableScalarRelationFilter,
      _i1.PrismaUnion<_i2.CartWhereInput, _i1.PrismaNull>>? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'email': email,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberCreateOrConnectWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateOrConnectWithoutReviewInput({
    required this.where,
    required this.create,
  });

  final _i2.MemberWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutReviewInput,
      _i2.MemberUncheckedCreateWithoutReviewInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class MemberCreateNestedOneWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateNestedOneWithoutReviewInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutReviewInput,
      _i2.MemberUncheckedCreateWithoutReviewInput>? create;

  final _i2.MemberCreateOrConnectWithoutReviewInput? connectOrCreate;

  final _i2.MemberWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class ReviewCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateWithoutProductInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.user,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final _i2.MemberCreateNestedOneWithoutReviewInput user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'user': user,
      };
}

class ReviewUncheckedCreateNestedManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedCreateNestedManyWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutProductInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutProductInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutProductInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutProductInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutProductInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutProductInput>>? connectOrCreate;

  final _i2.ReviewCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class ProductUncheckedCreateWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateWithoutSellerInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemUncheckedCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewUncheckedCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCreateOrConnectWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateOrConnectWithoutSellerInput({
    required this.where,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutSellerInput,
      _i2.ProductUncheckedCreateWithoutSellerInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ProductCreateManySellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateManySellerInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    this.fKIdCharacteristic,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductCreateManySellerInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateManySellerInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.ProductCreateManySellerInput,
      Iterable<_i2.ProductCreateManySellerInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class ProductUncheckedCreateNestedManyWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateNestedManyWithoutSellerInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.ProductCreateWithoutSellerInput,
      _i1.PrismaUnion<
          Iterable<_i2.ProductCreateWithoutSellerInput>,
          _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutSellerInput,
              Iterable<_i2.ProductUncheckedCreateWithoutSellerInput>>>>? create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutSellerInput,
      Iterable<_i2.ProductCreateOrConnectWithoutSellerInput>>? connectOrCreate;

  final _i2.ProductCreateManySellerInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class ReviewUncheckedCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedCreateWithoutUserInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.fKIdProduct,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
      };
}

class ReviewCreateOrConnectWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateOrConnectWithoutUserInput({
    required this.where,
    required this.create,
  });

  final _i2.ReviewWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ReviewCreateWithoutUserInput,
      _i2.ReviewUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ReviewCreateManyUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateManyUserInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.fKIdProduct,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
      };
}

class ReviewCreateManyUserInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateManyUserInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.ReviewCreateManyUserInput,
      Iterable<_i2.ReviewCreateManyUserInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class ReviewUncheckedCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutUserInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutUserInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i2.ReviewCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class MemberUncheckedCreateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateWithoutCartInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductUncheckedCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestUncheckedCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewUncheckedCreateNestedManyWithoutUserInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
      };
}

class MemberCreateOrConnectWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateOrConnectWithoutCartInput({
    required this.where,
    required this.create,
  });

  final _i2.MemberWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutCartInput,
      _i2.MemberUncheckedCreateWithoutCartInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class MemberCreateNestedOneWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateNestedOneWithoutCartInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutCartInput,
      _i2.MemberUncheckedCreateWithoutCartInput>? create;

  final _i2.MemberCreateOrConnectWithoutCartInput? connectOrCreate;

  final _i2.MemberWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class CartCreateWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateWithoutCartItemInput({
    this.idCart,
    this.member,
  });

  final String? idCart;

  final _i2.MemberCreateNestedOneWithoutCartInput? member;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'member': member,
      };
}

class CartUncheckedCreateWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedCreateWithoutCartItemInput({
    this.idCart,
    this.fKIdMember,
  });

  final String? idCart;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartCreateOrConnectWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateOrConnectWithoutCartItemInput({
    required this.where,
    required this.create,
  });

  final _i2.CartWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartCreateWithoutCartItemInput,
      _i2.CartUncheckedCreateWithoutCartItemInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class CartCreateNestedOneWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateNestedOneWithoutCartItemInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.CartCreateWithoutCartItemInput,
      _i2.CartUncheckedCreateWithoutCartItemInput>? create;

  final _i2.CartCreateOrConnectWithoutCartItemInput? connectOrCreate;

  final _i2.CartWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class CartItemCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateWithoutProductInput({
    required this.quantity,
    required this.cart,
  });

  final int quantity;

  final _i2.CartCreateNestedOneWithoutCartItemInput cart;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'cart': cart,
      };
}

class CartItemCreateNestedManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateNestedManyWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.CartItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.CartItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.CartItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.CartItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i2.CartItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class ProductCreateWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateWithoutOrderItemInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.seller,
    required this.category,
    this.characteristic,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.MemberCreateNestedOneWithoutProductsInput seller;

  final _i2.CategoryCreateNestedOneWithoutProductsInput category;

  final _i2.CharacteristicCreateNestedOneWithoutProductInput? characteristic;

  final _i2.CartItemCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedCreateWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateWithoutOrderItemInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  final _i2.CartItemUncheckedCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewUncheckedCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCreateOrConnectWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateOrConnectWithoutOrderItemInput({
    required this.where,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutOrderItemInput,
      _i2.ProductUncheckedCreateWithoutOrderItemInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ProductCreateNestedOneWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateNestedOneWithoutOrderItemInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutOrderItemInput,
      _i2.ProductUncheckedCreateWithoutOrderItemInput>? create;

  final _i2.ProductCreateOrConnectWithoutOrderItemInput? connectOrCreate;

  final _i2.ProductWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class OrderItemCreateWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateWithoutOrderInput({
    required this.quantity,
    required this.total,
    required this.product,
  });

  final int quantity;

  final double total;

  final _i2.ProductCreateNestedOneWithoutOrderItemInput product;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
        'product': product,
      };
}

class OrderItemCreateNestedManyWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateNestedManyWithoutOrderInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutOrderInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutOrderInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutOrderInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutOrderInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutOrderInput,
      Iterable<_i2.OrderItemCreateOrConnectWithoutOrderInput>>? connectOrCreate;

  final _i2.OrderItemCreateManyOrderInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class RequestCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateWithoutUserInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.products,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i2.OrderItemCreateNestedManyWithoutOrderInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'products': products,
      };
}

class RequestCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.RequestCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.RequestCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.RequestUncheckedCreateWithoutUserInput,
              Iterable<_i2.RequestUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.RequestCreateOrConnectWithoutUserInput,
      Iterable<_i2.RequestCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i2.RequestCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class MemberCreateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateWithoutProductsInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleCreateNestedManyWithoutUserInput? roles;

  final _i2.RequestCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewCreateNestedManyWithoutUserInput? review;

  final _i2.CartCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedCreateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateWithoutProductsInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutUserInput? roles;

  final _i2.RequestUncheckedCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewUncheckedCreateNestedManyWithoutUserInput? review;

  final _i2.CartUncheckedCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberCreateOrConnectWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateOrConnectWithoutProductsInput({
    required this.where,
    required this.create,
  });

  final _i2.MemberWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutProductsInput,
      _i2.MemberUncheckedCreateWithoutProductsInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class MemberCreateNestedOneWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateNestedOneWithoutProductsInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutProductsInput,
      _i2.MemberUncheckedCreateWithoutProductsInput>? create;

  final _i2.MemberCreateOrConnectWithoutProductsInput? connectOrCreate;

  final _i2.MemberWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class ProductCreateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateWithoutReviewInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.seller,
    required this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.MemberCreateNestedOneWithoutProductsInput seller;

  final _i2.CategoryCreateNestedOneWithoutProductsInput category;

  final _i2.CharacteristicCreateNestedOneWithoutProductInput? characteristic;

  final _i2.OrderItemCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemCreateNestedManyWithoutProductInput? cartitem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
      };
}

class ProductUncheckedCreateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateWithoutReviewInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemUncheckedCreateNestedManyWithoutProductInput? cartitem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
      };
}

class ProductCreateOrConnectWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateOrConnectWithoutReviewInput({
    required this.where,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutReviewInput,
      _i2.ProductUncheckedCreateWithoutReviewInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ProductCreateNestedOneWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateNestedOneWithoutReviewInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutReviewInput,
      _i2.ProductUncheckedCreateWithoutReviewInput>? create;

  final _i2.ProductCreateOrConnectWithoutReviewInput? connectOrCreate;

  final _i2.ProductWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class ReviewCreateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateWithoutUserInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.product,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final _i2.ProductCreateNestedOneWithoutReviewInput product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'product': product,
      };
}

class ReviewCreateNestedManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateNestedManyWithoutUserInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutUserInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutUserInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i2.ReviewCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class MemberCreateWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateWithoutRequestsInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductCreateNestedManyWithoutSellerInput? products;

  final _i2.SuscriptionCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewCreateNestedManyWithoutUserInput? review;

  final _i2.CartCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedCreateWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateWithoutRequestsInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductUncheckedCreateNestedManyWithoutSellerInput? products;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewUncheckedCreateNestedManyWithoutUserInput? review;

  final _i2.CartUncheckedCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberCreateOrConnectWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateOrConnectWithoutRequestsInput({
    required this.where,
    required this.create,
  });

  final _i2.MemberWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRequestsInput,
      _i2.MemberUncheckedCreateWithoutRequestsInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class MemberCreateNestedOneWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateNestedOneWithoutRequestsInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRequestsInput,
      _i2.MemberUncheckedCreateWithoutRequestsInput>? create;

  final _i2.MemberCreateOrConnectWithoutRequestsInput? connectOrCreate;

  final _i2.MemberWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class RequestCreateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateWithoutProductsInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.user,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i2.MemberCreateNestedOneWithoutRequestsInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'user': user,
      };
}

class RequestUncheckedCreateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedCreateWithoutProductsInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.fKIdUser,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestCreateOrConnectWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateOrConnectWithoutProductsInput({
    required this.where,
    required this.create,
  });

  final _i2.RequestWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.RequestCreateWithoutProductsInput,
      _i2.RequestUncheckedCreateWithoutProductsInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class RequestCreateNestedOneWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateNestedOneWithoutProductsInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.RequestCreateWithoutProductsInput,
      _i2.RequestUncheckedCreateWithoutProductsInput>? create;

  final _i2.RequestCreateOrConnectWithoutProductsInput? connectOrCreate;

  final _i2.RequestWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class OrderItemCreateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateWithoutProductInput({
    required this.quantity,
    required this.total,
    required this.order,
  });

  final int quantity;

  final double total;

  final _i2.RequestCreateNestedOneWithoutProductsInput order;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
        'order': order,
      };
}

class OrderItemCreateNestedManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateNestedManyWithoutProductInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.OrderItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i2.OrderItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class ProductCreateWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateWithoutSellerInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.CategoryCreateNestedOneWithoutProductsInput category;

  final _i2.CharacteristicCreateNestedOneWithoutProductInput? characteristic;

  final _i2.OrderItemCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCreateNestedManyWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateNestedManyWithoutSellerInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.ProductCreateWithoutSellerInput,
      _i1.PrismaUnion<
          Iterable<_i2.ProductCreateWithoutSellerInput>,
          _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutSellerInput,
              Iterable<_i2.ProductUncheckedCreateWithoutSellerInput>>>>? create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutSellerInput,
      Iterable<_i2.ProductCreateOrConnectWithoutSellerInput>>? connectOrCreate;

  final _i2.ProductCreateManySellerInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class MemberCreateWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateWithoutRolesInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.ProductCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewCreateNestedManyWithoutUserInput? review;

  final _i2.CartCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedCreateWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateWithoutRolesInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.ProductUncheckedCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestUncheckedCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewUncheckedCreateNestedManyWithoutUserInput? review;

  final _i2.CartUncheckedCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberCreateOrConnectWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateOrConnectWithoutRolesInput({
    required this.where,
    required this.create,
  });

  final _i2.MemberWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRolesInput,
      _i2.MemberUncheckedCreateWithoutRolesInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class MemberCreateNestedOneWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateNestedOneWithoutRolesInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRolesInput,
      _i2.MemberUncheckedCreateWithoutRolesInput>? create;

  final _i2.MemberCreateOrConnectWithoutRolesInput? connectOrCreate;

  final _i2.MemberWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class UserRoleCreateWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateWithoutRoleInput({required this.user});

  final _i2.MemberCreateNestedOneWithoutRolesInput user;

  @override
  Map<String, dynamic> toJson() => {'user': user};
}

class UserRoleUncheckedCreateWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedCreateWithoutRoleInput({required this.fKIdUser});

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_User': fKIdUser};
}

class UserRoleCreateOrConnectWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateOrConnectWithoutRoleInput({
    required this.where,
    required this.create,
  });

  final _i2.UserRoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.UserRoleCreateWithoutRoleInput,
      _i2.UserRoleUncheckedCreateWithoutRoleInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class UserRoleCreateManyRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateManyRoleInput({required this.fKIdUser});

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_User': fKIdUser};
}

class UserRoleCreateManyRoleInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateManyRoleInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.UserRoleCreateManyRoleInput,
      Iterable<_i2.UserRoleCreateManyRoleInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class UserRoleCreateNestedManyWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateNestedManyWithoutRoleInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutRoleInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutRoleInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutRoleInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutRoleInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutRoleInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutRoleInput>>? connectOrCreate;

  final _i2.UserRoleCreateManyRoleInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class RoleCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCreateInput({
    required this.name,
    this.users,
  });

  final String name;

  final _i2.UserRoleCreateNestedManyWithoutRoleInput? users;

  @override
  Map<String, dynamic> toJson() => {
        'name': name,
        'users': users,
      };
}

class UserRoleUncheckedCreateNestedManyWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedCreateNestedManyWithoutRoleInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutRoleInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutRoleInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutRoleInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutRoleInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutRoleInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutRoleInput>>? connectOrCreate;

  final _i2.UserRoleCreateManyRoleInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class RoleUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUncheckedCreateInput({
    this.idRole,
    required this.name,
    this.users,
  });

  final int? idRole;

  final String name;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutRoleInput? users;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        'users': users,
      };
}

class AffectedRowsOutput {
  const AffectedRowsOutput({this.count});

  factory AffectedRowsOutput.fromJson(Map json) =>
      AffectedRowsOutput(count: json['count']);

  final int? count;

  Map<String, dynamic> toJson() => {'count': count};
}

class RoleCreateManyInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCreateManyInput({
    this.idRole,
    required this.name,
  });

  final int? idRole;

  final String name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class CreateManyRoleAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyRoleAndReturnOutputTypeSelect({
    this.idRole,
    this.name,
  });

  final bool? idRole;

  final bool? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class StringFieldUpdateOperationsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const StringFieldUpdateOperationsInput({this.set});

  final String? set;

  @override
  Map<String, dynamic> toJson() => {'set': set};
}

class NullableStringFieldUpdateOperationsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NullableStringFieldUpdateOperationsInput({this.set});

  final _i1.PrismaUnion<String, _i1.PrismaNull>? set;

  @override
  Map<String, dynamic> toJson() => {'set': set};
}

class IntFieldUpdateOperationsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const IntFieldUpdateOperationsInput({
    this.set,
    this.increment,
    this.decrement,
    this.multiply,
    this.divide,
  });

  final int? set;

  final int? increment;

  final int? decrement;

  final int? multiply;

  final int? divide;

  @override
  Map<String, dynamic> toJson() => {
        'set': set,
        'increment': increment,
        'decrement': decrement,
        'multiply': multiply,
        'divide': divide,
      };
}

class FloatFieldUpdateOperationsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const FloatFieldUpdateOperationsInput({
    this.set,
    this.increment,
    this.decrement,
    this.multiply,
    this.divide,
  });

  final double? set;

  final double? increment;

  final double? decrement;

  final double? multiply;

  final double? divide;

  @override
  Map<String, dynamic> toJson() => {
        'set': set,
        'increment': increment,
        'decrement': decrement,
        'multiply': multiply,
        'divide': divide,
      };
}

class CategoryUpdateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUpdateWithoutProductsInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryUncheckedUpdateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUncheckedUpdateWithoutProductsInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryUpsertWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUpsertWithoutProductsInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.CategoryUpdateWithoutProductsInput,
      _i2.CategoryUncheckedUpdateWithoutProductsInput> update;

  final _i1.PrismaUnion<_i2.CategoryCreateWithoutProductsInput,
      _i2.CategoryUncheckedCreateWithoutProductsInput> create;

  final _i2.CategoryWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class CategoryUpdateToOneWithWhereWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUpdateToOneWithWhereWithoutProductsInput({
    this.where,
    required this.data,
  });

  final _i2.CategoryWhereInput? where;

  final _i1.PrismaUnion<_i2.CategoryUpdateWithoutProductsInput,
      _i2.CategoryUncheckedUpdateWithoutProductsInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CategoryUpdateOneRequiredWithoutProductsNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUpdateOneRequiredWithoutProductsNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.CategoryCreateWithoutProductsInput,
      _i2.CategoryUncheckedCreateWithoutProductsInput>? create;

  final _i2.CategoryCreateOrConnectWithoutProductsInput? connectOrCreate;

  final _i2.CategoryUpsertWithoutProductsInput? upsert;

  final _i2.CategoryWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.CategoryUpdateToOneWithWhereWithoutProductsInput,
      _i1.PrismaUnion<_i2.CategoryUpdateWithoutProductsInput,
          _i2.CategoryUncheckedUpdateWithoutProductsInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class CharacteristicUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUpdateWithoutProductInput({
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? brand;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      modelName;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicUncheckedUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUncheckedUpdateWithoutProductInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      idCharacteristic;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? brand;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      modelName;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicUpsertWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUpsertWithoutProductInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.CharacteristicUpdateWithoutProductInput,
      _i2.CharacteristicUncheckedUpdateWithoutProductInput> update;

  final _i1.PrismaUnion<_i2.CharacteristicCreateWithoutProductInput,
      _i2.CharacteristicUncheckedCreateWithoutProductInput> create;

  final _i2.CharacteristicWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class CharacteristicUpdateToOneWithWhereWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUpdateToOneWithWhereWithoutProductInput({
    this.where,
    required this.data,
  });

  final _i2.CharacteristicWhereInput? where;

  final _i1.PrismaUnion<_i2.CharacteristicUpdateWithoutProductInput,
      _i2.CharacteristicUncheckedUpdateWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CharacteristicUpdateOneWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUpdateOneWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.CharacteristicCreateWithoutProductInput,
      _i2.CharacteristicUncheckedCreateWithoutProductInput>? create;

  final _i2.CharacteristicCreateOrConnectWithoutProductInput? connectOrCreate;

  final _i2.CharacteristicUpsertWithoutProductInput? upsert;

  final _i1.PrismaUnion<bool, _i2.CharacteristicWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.CharacteristicWhereInput>? delete;

  final _i2.CharacteristicWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.CharacteristicUpdateToOneWithWhereWithoutProductInput,
      _i1.PrismaUnion<_i2.CharacteristicUpdateWithoutProductInput,
          _i2.CharacteristicUncheckedUpdateWithoutProductInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class DateTimeFieldUpdateOperationsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const DateTimeFieldUpdateOperationsInput({this.set});

  final DateTime? set;

  @override
  Map<String, dynamic> toJson() => {'set': set};
}

class RoleUpdateWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUpdateWithoutUsersInput({this.name});

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  @override
  Map<String, dynamic> toJson() => {'name': name};
}

class RoleUncheckedUpdateWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUncheckedUpdateWithoutUsersInput({
    this.idRole,
    this.name,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleUpsertWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUpsertWithoutUsersInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.RoleUpdateWithoutUsersInput,
      _i2.RoleUncheckedUpdateWithoutUsersInput> update;

  final _i1.PrismaUnion<_i2.RoleCreateWithoutUsersInput,
      _i2.RoleUncheckedCreateWithoutUsersInput> create;

  final _i2.RoleWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class RoleUpdateToOneWithWhereWithoutUsersInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUpdateToOneWithWhereWithoutUsersInput({
    this.where,
    required this.data,
  });

  final _i2.RoleWhereInput? where;

  final _i1.PrismaUnion<_i2.RoleUpdateWithoutUsersInput,
      _i2.RoleUncheckedUpdateWithoutUsersInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class RoleUpdateOneRequiredWithoutUsersNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUpdateOneRequiredWithoutUsersNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.RoleCreateWithoutUsersInput,
      _i2.RoleUncheckedCreateWithoutUsersInput>? create;

  final _i2.RoleCreateOrConnectWithoutUsersInput? connectOrCreate;

  final _i2.RoleUpsertWithoutUsersInput? upsert;

  final _i2.RoleWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.RoleUpdateToOneWithWhereWithoutUsersInput,
      _i1.PrismaUnion<_i2.RoleUpdateWithoutUsersInput,
          _i2.RoleUncheckedUpdateWithoutUsersInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class UserRoleUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateWithoutUserInput({this.role});

  final _i2.RoleUpdateOneRequiredWithoutUsersNestedInput? role;

  @override
  Map<String, dynamic> toJson() => {'role': role};
}

class UserRoleUncheckedUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateWithoutUserInput({this.fKIdRole});

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleUpsertWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpsertWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.UserRoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithoutUserInput,
      _i2.UserRoleUncheckedUpdateWithoutUserInput> update;

  final _i1.PrismaUnion<_i2.UserRoleCreateWithoutUserInput,
      _i2.UserRoleUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class UserRoleUpdateWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.UserRoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithoutUserInput,
      _i2.UserRoleUncheckedUpdateWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class UserRoleScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereInput,
      Iterable<_i2.UserRoleScalarWhereInput>>? AND;

  final Iterable<_i2.UserRoleScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereInput,
      Iterable<_i2.UserRoleScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? fKIdRole;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateManyMutationInput();

  @override
  Map<String, dynamic> toJson() => {};
}

class UserRoleUncheckedUpdateManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateManyWithoutUserInput({this.fKIdRole});

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleUpdateManyWithWhereWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateManyWithWhereWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.UserRoleScalarWhereInput where;

  final _i1.PrismaUnion<_i2.UserRoleUpdateManyMutationInput,
      _i2.UserRoleUncheckedUpdateManyWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class UserRoleUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutUserInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutUserInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.UserRoleUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.UserRoleUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.UserRoleCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.UserRoleUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.UserRoleUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.UserRoleUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereInput,
      Iterable<_i2.UserRoleScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class TypeSuscriptionUpdateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUpdateWithoutSuscriptionInput({
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? type;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>?
      commission;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionUncheckedUpdateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUncheckedUpdateWithoutSuscriptionInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      idTypeSuscription;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? type;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>?
      commission;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionUpsertWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUpsertWithoutSuscriptionInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.TypeSuscriptionUpdateWithoutSuscriptionInput,
      _i2.TypeSuscriptionUncheckedUpdateWithoutSuscriptionInput> update;

  final _i1.PrismaUnion<_i2.TypeSuscriptionCreateWithoutSuscriptionInput,
      _i2.TypeSuscriptionUncheckedCreateWithoutSuscriptionInput> create;

  final _i2.TypeSuscriptionWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class TypeSuscriptionUpdateToOneWithWhereWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUpdateToOneWithWhereWithoutSuscriptionInput({
    this.where,
    required this.data,
  });

  final _i2.TypeSuscriptionWhereInput? where;

  final _i1.PrismaUnion<_i2.TypeSuscriptionUpdateWithoutSuscriptionInput,
      _i2.TypeSuscriptionUncheckedUpdateWithoutSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class TypeSuscriptionUpdateOneRequiredWithoutSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUpdateOneRequiredWithoutSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.TypeSuscriptionCreateWithoutSuscriptionInput,
      _i2.TypeSuscriptionUncheckedCreateWithoutSuscriptionInput>? create;

  final _i2.TypeSuscriptionCreateOrConnectWithoutSuscriptionInput?
      connectOrCreate;

  final _i2.TypeSuscriptionUpsertWithoutSuscriptionInput? upsert;

  final _i2.TypeSuscriptionWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.TypeSuscriptionUpdateToOneWithWhereWithoutSuscriptionInput,
      _i1.PrismaUnion<_i2.TypeSuscriptionUpdateWithoutSuscriptionInput,
          _i2.TypeSuscriptionUncheckedUpdateWithoutSuscriptionInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class PaymentSuscriptionUpdateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpdateWithoutSuscriptionInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionUncheckedUpdateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedUpdateWithoutSuscriptionInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionUpsertWithWhereUniqueWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpsertWithWhereUniqueWithoutSuscriptionInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.PaymentSuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionUpdateWithoutSuscriptionInput,
      _i2.PaymentSuscriptionUncheckedUpdateWithoutSuscriptionInput> update;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionCreateWithoutSuscriptionInput,
      _i2.PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class PaymentSuscriptionUpdateWithWhereUniqueWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpdateWithWhereUniqueWithoutSuscriptionInput({
    required this.where,
    required this.data,
  });

  final _i2.PaymentSuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionUpdateWithoutSuscriptionInput,
      _i2.PaymentSuscriptionUncheckedUpdateWithoutSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class PaymentSuscriptionScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalarWhereInput,
      Iterable<_i2.PaymentSuscriptionScalarWhereInput>>? AND;

  final Iterable<_i2.PaymentSuscriptionScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalarWhereInput,
      Iterable<_i2.PaymentSuscriptionScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idPaymentSuscription;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? date;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpdateManyMutationInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentSuscriptionUpdateManyWithWhereWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpdateManyWithWhereWithoutSuscriptionInput({
    required this.where,
    required this.data,
  });

  final _i2.PaymentSuscriptionScalarWhereInput where;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionUpdateManyMutationInput,
      _i2.PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class PaymentSuscriptionUpdateManyWithoutSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpdateManyWithoutSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateWithoutSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.PaymentSuscriptionCreateWithoutSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput,
                  Iterable<
                      _i2
                      .PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput,
          Iterable<
              _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionUpsertWithWhereUniqueWithoutSuscriptionInput,
          Iterable<
              _i2
              .PaymentSuscriptionUpsertWithWhereUniqueWithoutSuscriptionInput>>?
      upsert;

  final _i2.PaymentSuscriptionCreateManySuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionUpdateWithWhereUniqueWithoutSuscriptionInput,
          Iterable<
              _i2
              .PaymentSuscriptionUpdateWithWhereUniqueWithoutSuscriptionInput>>?
      update;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionUpdateManyWithWhereWithoutSuscriptionInput,
          Iterable<
              _i2
              .PaymentSuscriptionUpdateManyWithWhereWithoutSuscriptionInput>>?
      updateMany;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalarWhereInput,
      Iterable<_i2.PaymentSuscriptionScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class SuscriptionUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateWithoutUserInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.typeSuscription,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i2.TypeSuscriptionUpdateOneRequiredWithoutSuscriptionNestedInput?
      typeSuscription;

  final _i2.PaymentSuscriptionUpdateManyWithoutSuscriptionNestedInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'typeSuscription': typeSuscription,
        'paymentSuscription': paymentSuscription,
      };
}

class PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateWithoutSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.PaymentSuscriptionCreateWithoutSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput,
                  Iterable<
                      _i2
                      .PaymentSuscriptionUncheckedCreateWithoutSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput,
          Iterable<
              _i2.PaymentSuscriptionCreateOrConnectWithoutSuscriptionInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionUpsertWithWhereUniqueWithoutSuscriptionInput,
          Iterable<
              _i2
              .PaymentSuscriptionUpsertWithWhereUniqueWithoutSuscriptionInput>>?
      upsert;

  final _i2.PaymentSuscriptionCreateManySuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionWhereUniqueInput,
      Iterable<_i2.PaymentSuscriptionWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionUpdateWithWhereUniqueWithoutSuscriptionInput,
          Iterable<
              _i2
              .PaymentSuscriptionUpdateWithWhereUniqueWithoutSuscriptionInput>>?
      update;

  final _i1.PrismaUnion<
          _i2.PaymentSuscriptionUpdateManyWithWhereWithoutSuscriptionInput,
          Iterable<
              _i2
              .PaymentSuscriptionUpdateManyWithWhereWithoutSuscriptionInput>>?
      updateMany;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalarWhereInput,
      Iterable<_i2.PaymentSuscriptionScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class SuscriptionUncheckedUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateWithoutUserInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      fKIdTypeSuscription;

  final _i2.PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionNestedInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUpsertWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpsertWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutUserInput,
      _i2.SuscriptionUncheckedUpdateWithoutUserInput> update;

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutUserInput,
      _i2.SuscriptionUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class SuscriptionUpdateWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutUserInput,
      _i2.SuscriptionUncheckedUpdateWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class SuscriptionScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereInput,
      Iterable<_i2.SuscriptionScalarWhereInput>>? AND;

  final Iterable<_i2.SuscriptionScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereInput,
      Iterable<_i2.SuscriptionScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idSuscription;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? dateStart;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? dateEnd;

  final _i1.PrismaUnion<_i2.IntFilter, int>? post;

  final _i1.PrismaUnion<_i2.IntFilter, int>? fKIdTypeSuscription;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateManyMutationInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
      };
}

class SuscriptionUncheckedUpdateManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateManyWithoutUserInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      fKIdTypeSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionUpdateManyWithWhereWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateManyWithWhereWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.SuscriptionScalarWhereInput where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateManyMutationInput,
      _i2.SuscriptionUncheckedUpdateManyWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class SuscriptionUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutUserInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutUserInput>,
              _i1.PrismaUnion<_i2.SuscriptionUncheckedCreateWithoutUserInput,
                  Iterable<_i2.SuscriptionUncheckedCreateWithoutUserInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.SuscriptionCreateOrConnectWithoutUserInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutUserInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.SuscriptionUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.SuscriptionUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.SuscriptionCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.SuscriptionUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.SuscriptionUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereInput,
      Iterable<_i2.SuscriptionScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class MemberUpdateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateWithoutCartInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUpdateManyWithoutUserNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
      };
}

class UserRoleUncheckedUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutUserInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutUserInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.UserRoleUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.UserRoleUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.UserRoleCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.UserRoleUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.UserRoleUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.UserRoleUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereInput,
      Iterable<_i2.UserRoleScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class NullableIntFieldUpdateOperationsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NullableIntFieldUpdateOperationsInput({
    this.set,
    this.increment,
    this.decrement,
    this.multiply,
    this.divide,
  });

  final _i1.PrismaUnion<int, _i1.PrismaNull>? set;

  final int? increment;

  final int? decrement;

  final int? multiply;

  final int? divide;

  @override
  Map<String, dynamic> toJson() => {
        'set': set,
        'increment': increment,
        'decrement': decrement,
        'multiply': multiply,
        'divide': divide,
      };
}

class OrderItemUncheckedUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateWithoutProductInput({
    this.fKIdOrder,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdOrder;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUpdateWithWhereUniqueWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateWithWhereUniqueWithoutProductInput({
    required this.where,
    required this.data,
  });

  final _i2.OrderItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithoutProductInput,
      _i2.OrderItemUncheckedUpdateWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class OrderItemScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereInput,
      Iterable<_i2.OrderItemScalarWhereInput>>? AND;

  final Iterable<_i2.OrderItemScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereInput,
      Iterable<_i2.OrderItemScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdOrder;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.IntFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? total;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateManyMutationInput({
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUncheckedUpdateManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateManyWithoutProductInput({
    this.fKIdOrder,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdOrder;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUpdateManyWithWhereWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateManyWithWhereWithoutProductInput({
    required this.where,
    required this.data,
  });

  final _i2.OrderItemScalarWhereInput where;

  final _i1.PrismaUnion<_i2.OrderItemUpdateManyMutationInput,
      _i2.OrderItemUncheckedUpdateManyWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class OrderItemUncheckedUpdateManyWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateManyWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.OrderItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.OrderItemUpsertWithWhereUniqueWithoutProductInput,
      Iterable<_i2.OrderItemUpsertWithWhereUniqueWithoutProductInput>>? upsert;

  final _i2.OrderItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithWhereUniqueWithoutProductInput,
      Iterable<_i2.OrderItemUpdateWithWhereUniqueWithoutProductInput>>? update;

  final _i1.PrismaUnion<_i2.OrderItemUpdateManyWithWhereWithoutProductInput,
          Iterable<_i2.OrderItemUpdateManyWithWhereWithoutProductInput>>?
      updateMany;

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereInput,
      Iterable<_i2.OrderItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class CartItemUncheckedUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateWithoutProductInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idCartItem;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdCart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
      };
}

class CartItemUpdateWithWhereUniqueWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateWithWhereUniqueWithoutProductInput({
    required this.where,
    required this.data,
  });

  final _i2.CartItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithoutProductInput,
      _i2.CartItemUncheckedUpdateWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CartItemScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<_i2.CartItemScalarWhereInput,
      Iterable<_i2.CartItemScalarWhereInput>>? AND;

  final Iterable<_i2.CartItemScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.CartItemScalarWhereInput,
      Iterable<_i2.CartItemScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntFilter, int>? idCartItem;

  final _i1.PrismaUnion<_i2.IntFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdCart;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateManyMutationInput({this.quantity});

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  @override
  Map<String, dynamic> toJson() => {'quantity': quantity};
}

class CartItemUncheckedUpdateManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateManyWithoutProductInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idCartItem;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdCart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
      };
}

class CartItemUpdateManyWithWhereWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateManyWithWhereWithoutProductInput({
    required this.where,
    required this.data,
  });

  final _i2.CartItemScalarWhereInput where;

  final _i1.PrismaUnion<_i2.CartItemUpdateManyMutationInput,
      _i2.CartItemUncheckedUpdateManyWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CartItemUncheckedUpdateManyWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateManyWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.CartItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.CartItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.CartItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.CartItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.CartItemUpsertWithWhereUniqueWithoutProductInput,
      Iterable<_i2.CartItemUpsertWithWhereUniqueWithoutProductInput>>? upsert;

  final _i2.CartItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithWhereUniqueWithoutProductInput,
      Iterable<_i2.CartItemUpdateWithWhereUniqueWithoutProductInput>>? update;

  final _i1.PrismaUnion<_i2.CartItemUpdateManyWithWhereWithoutProductInput,
      Iterable<_i2.CartItemUpdateManyWithWhereWithoutProductInput>>? updateMany;

  final _i1.PrismaUnion<_i2.CartItemScalarWhereInput,
      Iterable<_i2.CartItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class ReviewUncheckedUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateWithoutProductInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewUpdateWithWhereUniqueWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateWithWhereUniqueWithoutProductInput({
    required this.where,
    required this.data,
  });

  final _i2.ReviewWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithoutProductInput,
      _i2.ReviewUncheckedUpdateWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ReviewScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<_i2.ReviewScalarWhereInput,
      Iterable<_i2.ReviewScalarWhereInput>>? AND;

  final Iterable<_i2.ReviewScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.ReviewScalarWhereInput,
      Iterable<_i2.ReviewScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idReview;

  final _i1.PrismaUnion<_i2.IntFilter, int>? rating;

  final _i1.PrismaUnion<_i2.StringFilter, String>? comment;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateManyMutationInput({
    this.idReview,
    this.rating,
    this.comment,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
      };
}

class ReviewUncheckedUpdateManyWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateManyWithoutProductInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewUpdateManyWithWhereWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateManyWithWhereWithoutProductInput({
    required this.where,
    required this.data,
  });

  final _i2.ReviewScalarWhereInput where;

  final _i1.PrismaUnion<_i2.ReviewUpdateManyMutationInput,
      _i2.ReviewUncheckedUpdateManyWithoutProductInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ReviewUpdateManyWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateManyWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutProductInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutProductInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutProductInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutProductInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutProductInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutProductInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.ReviewUpsertWithWhereUniqueWithoutProductInput,
      Iterable<_i2.ReviewUpsertWithWhereUniqueWithoutProductInput>>? upsert;

  final _i2.ReviewCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithWhereUniqueWithoutProductInput,
      Iterable<_i2.ReviewUpdateWithWhereUniqueWithoutProductInput>>? update;

  final _i1.PrismaUnion<_i2.ReviewUpdateManyWithWhereWithoutProductInput,
      Iterable<_i2.ReviewUpdateManyWithWhereWithoutProductInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ReviewScalarWhereInput,
      Iterable<_i2.ReviewScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class ProductUpdateWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithoutCartitemInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.MemberUpdateOneRequiredWithoutProductsNestedInput? seller;

  final _i2.CategoryUpdateOneRequiredWithoutProductsNestedInput? category;

  final _i2.CharacteristicUpdateOneWithoutProductNestedInput? characteristic;

  final _i2.OrderItemUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.ReviewUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'review': review,
      };
}

class ProductUncheckedUpdateWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateWithoutCartitemInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.ReviewUncheckedUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'review': review,
      };
}

class ProductUpsertWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpsertWithoutCartitemInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutCartitemInput,
      _i2.ProductUncheckedUpdateWithoutCartitemInput> update;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCartitemInput,
      _i2.ProductUncheckedCreateWithoutCartitemInput> create;

  final _i2.ProductWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class ProductUpdateToOneWithWhereWithoutCartitemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateToOneWithWhereWithoutCartitemInput({
    this.where,
    required this.data,
  });

  final _i2.ProductWhereInput? where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutCartitemInput,
      _i2.ProductUncheckedUpdateWithoutCartitemInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUpdateOneRequiredWithoutCartitemNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateOneRequiredWithoutCartitemNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCartitemInput,
      _i2.ProductUncheckedCreateWithoutCartitemInput>? create;

  final _i2.ProductCreateOrConnectWithoutCartitemInput? connectOrCreate;

  final _i2.ProductUpsertWithoutCartitemInput? upsert;

  final _i2.ProductWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.ProductUpdateToOneWithWhereWithoutCartitemInput,
      _i1.PrismaUnion<_i2.ProductUpdateWithoutCartitemInput,
          _i2.ProductUncheckedUpdateWithoutCartitemInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class CartItemUpdateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateWithoutCartInput({
    this.quantity,
    this.product,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i2.ProductUpdateOneRequiredWithoutCartitemNestedInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'product': product,
      };
}

class CartItemUncheckedUpdateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateWithoutCartInput({
    this.idCartItem,
    this.quantity,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idCartItem;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemUpsertWithWhereUniqueWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpsertWithWhereUniqueWithoutCartInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.CartItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithoutCartInput,
      _i2.CartItemUncheckedUpdateWithoutCartInput> update;

  final _i1.PrismaUnion<_i2.CartItemCreateWithoutCartInput,
      _i2.CartItemUncheckedCreateWithoutCartInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class CartItemUpdateWithWhereUniqueWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateWithWhereUniqueWithoutCartInput({
    required this.where,
    required this.data,
  });

  final _i2.CartItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithoutCartInput,
      _i2.CartItemUncheckedUpdateWithoutCartInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CartItemUncheckedUpdateManyWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateManyWithoutCartInput({
    this.idCartItem,
    this.quantity,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idCartItem;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemUpdateManyWithWhereWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateManyWithWhereWithoutCartInput({
    required this.where,
    required this.data,
  });

  final _i2.CartItemScalarWhereInput where;

  final _i1.PrismaUnion<_i2.CartItemUpdateManyMutationInput,
      _i2.CartItemUncheckedUpdateManyWithoutCartInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CartItemUpdateManyWithoutCartNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateManyWithoutCartNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.CartItemCreateWithoutCartInput,
      _i1.PrismaUnion<
          Iterable<_i2.CartItemCreateWithoutCartInput>,
          _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutCartInput,
              Iterable<_i2.CartItemUncheckedCreateWithoutCartInput>>>>? create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutCartInput,
      Iterable<_i2.CartItemCreateOrConnectWithoutCartInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.CartItemUpsertWithWhereUniqueWithoutCartInput,
      Iterable<_i2.CartItemUpsertWithWhereUniqueWithoutCartInput>>? upsert;

  final _i2.CartItemCreateManyCartInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithWhereUniqueWithoutCartInput,
      Iterable<_i2.CartItemUpdateWithWhereUniqueWithoutCartInput>>? update;

  final _i1.PrismaUnion<_i2.CartItemUpdateManyWithWhereWithoutCartInput,
      Iterable<_i2.CartItemUpdateManyWithWhereWithoutCartInput>>? updateMany;

  final _i1.PrismaUnion<_i2.CartItemScalarWhereInput,
      Iterable<_i2.CartItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class CartUpdateWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateWithoutMemberInput({
    this.idCart,
    this.cartItem,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i2.CartItemUpdateManyWithoutCartNestedInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'cartItem': cartItem,
      };
}

class CartItemUncheckedUpdateManyWithoutCartNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateManyWithoutCartNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.CartItemCreateWithoutCartInput,
      _i1.PrismaUnion<
          Iterable<_i2.CartItemCreateWithoutCartInput>,
          _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutCartInput,
              Iterable<_i2.CartItemUncheckedCreateWithoutCartInput>>>>? create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutCartInput,
      Iterable<_i2.CartItemCreateOrConnectWithoutCartInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.CartItemUpsertWithWhereUniqueWithoutCartInput,
      Iterable<_i2.CartItemUpsertWithWhereUniqueWithoutCartInput>>? upsert;

  final _i2.CartItemCreateManyCartInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithWhereUniqueWithoutCartInput,
      Iterable<_i2.CartItemUpdateWithWhereUniqueWithoutCartInput>>? update;

  final _i1.PrismaUnion<_i2.CartItemUpdateManyWithWhereWithoutCartInput,
      Iterable<_i2.CartItemUpdateManyWithWhereWithoutCartInput>>? updateMany;

  final _i1.PrismaUnion<_i2.CartItemScalarWhereInput,
      Iterable<_i2.CartItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class CartUncheckedUpdateWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedUpdateWithoutMemberInput({
    this.idCart,
    this.cartItem,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i2.CartItemUncheckedUpdateManyWithoutCartNestedInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'cartItem': cartItem,
      };
}

class CartUpsertWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpsertWithoutMemberInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.CartUpdateWithoutMemberInput,
      _i2.CartUncheckedUpdateWithoutMemberInput> update;

  final _i1.PrismaUnion<_i2.CartCreateWithoutMemberInput,
      _i2.CartUncheckedCreateWithoutMemberInput> create;

  final _i2.CartWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class CartUpdateToOneWithWhereWithoutMemberInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateToOneWithWhereWithoutMemberInput({
    this.where,
    required this.data,
  });

  final _i2.CartWhereInput? where;

  final _i1.PrismaUnion<_i2.CartUpdateWithoutMemberInput,
      _i2.CartUncheckedUpdateWithoutMemberInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CartUpdateOneWithoutMemberNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateOneWithoutMemberNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.CartCreateWithoutMemberInput,
      _i2.CartUncheckedCreateWithoutMemberInput>? create;

  final _i2.CartCreateOrConnectWithoutMemberInput? connectOrCreate;

  final _i2.CartUpsertWithoutMemberInput? upsert;

  final _i1.PrismaUnion<bool, _i2.CartWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.CartWhereInput>? delete;

  final _i2.CartWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.CartUpdateToOneWithWhereWithoutMemberInput,
      _i1.PrismaUnion<_i2.CartUpdateWithoutMemberInput,
          _i2.CartUncheckedUpdateWithoutMemberInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class MemberUpdateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateWithoutReviewInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUpdateManyWithoutUserNestedInput? suscription;

  final _i2.CartUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'cart': cart,
      };
}

class OrderItemUncheckedUpdateWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateWithoutOrderInput({
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUpdateWithWhereUniqueWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateWithWhereUniqueWithoutOrderInput({
    required this.where,
    required this.data,
  });

  final _i2.OrderItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithoutOrderInput,
      _i2.OrderItemUncheckedUpdateWithoutOrderInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class OrderItemUncheckedUpdateManyWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateManyWithoutOrderInput({
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUpdateManyWithWhereWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateManyWithWhereWithoutOrderInput({
    required this.where,
    required this.data,
  });

  final _i2.OrderItemScalarWhereInput where;

  final _i1.PrismaUnion<_i2.OrderItemUpdateManyMutationInput,
      _i2.OrderItemUncheckedUpdateManyWithoutOrderInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class OrderItemUncheckedUpdateManyWithoutOrderNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateManyWithoutOrderNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutOrderInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutOrderInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutOrderInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutOrderInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutOrderInput,
      Iterable<_i2.OrderItemCreateOrConnectWithoutOrderInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.OrderItemUpsertWithWhereUniqueWithoutOrderInput,
      Iterable<_i2.OrderItemUpsertWithWhereUniqueWithoutOrderInput>>? upsert;

  final _i2.OrderItemCreateManyOrderInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithWhereUniqueWithoutOrderInput,
      Iterable<_i2.OrderItemUpdateWithWhereUniqueWithoutOrderInput>>? update;

  final _i1.PrismaUnion<_i2.OrderItemUpdateManyWithWhereWithoutOrderInput,
      Iterable<_i2.OrderItemUpdateManyWithWhereWithoutOrderInput>>? updateMany;

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereInput,
      Iterable<_i2.OrderItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class RequestUncheckedUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedUpdateWithoutUserInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.products,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i2.OrderItemUncheckedUpdateManyWithoutOrderNestedInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'products': products,
      };
}

class RequestUpdateWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.RequestWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.RequestUpdateWithoutUserInput,
      _i2.RequestUncheckedUpdateWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class RequestScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<_i2.RequestScalarWhereInput,
      Iterable<_i2.RequestScalarWhereInput>>? AND;

  final Iterable<_i2.RequestScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.RequestScalarWhereInput,
      Iterable<_i2.RequestScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idRequest;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? createdAt;

  final _i1.PrismaUnion<_i2.StringFilter, String>? status;

  final _i1.PrismaUnion<_i2.StringNullableFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateManyMutationInput({
    this.idRequest,
    this.createdAt,
    this.status,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
      };
}

class RequestUncheckedUpdateManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedUpdateManyWithoutUserInput({
    this.idRequest,
    this.createdAt,
    this.status,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
      };
}

class RequestUpdateManyWithWhereWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateManyWithWhereWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.RequestScalarWhereInput where;

  final _i1.PrismaUnion<_i2.RequestUpdateManyMutationInput,
      _i2.RequestUncheckedUpdateManyWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class RequestUncheckedUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.RequestCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.RequestCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.RequestUncheckedCreateWithoutUserInput,
              Iterable<_i2.RequestUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.RequestCreateOrConnectWithoutUserInput,
      Iterable<_i2.RequestCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.RequestUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.RequestUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.RequestCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.RequestUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.RequestUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.RequestUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.RequestUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.RequestScalarWhereInput,
      Iterable<_i2.RequestScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class SuscriptionUncheckedUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutUserInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutUserInput>,
              _i1.PrismaUnion<_i2.SuscriptionUncheckedCreateWithoutUserInput,
                  Iterable<_i2.SuscriptionUncheckedCreateWithoutUserInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.SuscriptionCreateOrConnectWithoutUserInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutUserInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.SuscriptionUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.SuscriptionUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.SuscriptionCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.SuscriptionUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.SuscriptionUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereInput,
      Iterable<_i2.SuscriptionScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class CartUncheckedUpdateOneWithoutMemberNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedUpdateOneWithoutMemberNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.CartCreateWithoutMemberInput,
      _i2.CartUncheckedCreateWithoutMemberInput>? create;

  final _i2.CartCreateOrConnectWithoutMemberInput? connectOrCreate;

  final _i2.CartUpsertWithoutMemberInput? upsert;

  final _i1.PrismaUnion<bool, _i2.CartWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.CartWhereInput>? delete;

  final _i2.CartWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.CartUpdateToOneWithWhereWithoutMemberInput,
      _i1.PrismaUnion<_i2.CartUpdateWithoutMemberInput,
          _i2.CartUncheckedUpdateWithoutMemberInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class MemberUncheckedUpdateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateWithoutReviewInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUncheckedUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUncheckedUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUncheckedUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUncheckedUpdateManyWithoutUserNestedInput? suscription;

  final _i2.CartUncheckedUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'cart': cart,
      };
}

class MemberUpsertWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpsertWithoutReviewInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutReviewInput,
      _i2.MemberUncheckedUpdateWithoutReviewInput> update;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutReviewInput,
      _i2.MemberUncheckedCreateWithoutReviewInput> create;

  final _i2.MemberWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class MemberUpdateToOneWithWhereWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateToOneWithWhereWithoutReviewInput({
    this.where,
    required this.data,
  });

  final _i2.MemberWhereInput? where;

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutReviewInput,
      _i2.MemberUncheckedUpdateWithoutReviewInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class MemberUpdateOneRequiredWithoutReviewNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateOneRequiredWithoutReviewNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutReviewInput,
      _i2.MemberUncheckedCreateWithoutReviewInput>? create;

  final _i2.MemberCreateOrConnectWithoutReviewInput? connectOrCreate;

  final _i2.MemberUpsertWithoutReviewInput? upsert;

  final _i2.MemberWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.MemberUpdateToOneWithWhereWithoutReviewInput,
      _i1.PrismaUnion<_i2.MemberUpdateWithoutReviewInput,
          _i2.MemberUncheckedUpdateWithoutReviewInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class ReviewUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateWithoutProductInput({
    this.idReview,
    this.rating,
    this.comment,
    this.user,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i2.MemberUpdateOneRequiredWithoutReviewNestedInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'user': user,
      };
}

class ReviewUpsertWithWhereUniqueWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpsertWithWhereUniqueWithoutProductInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.ReviewWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithoutProductInput,
      _i2.ReviewUncheckedUpdateWithoutProductInput> update;

  final _i1.PrismaUnion<_i2.ReviewCreateWithoutProductInput,
      _i2.ReviewUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class ReviewUncheckedUpdateManyWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateManyWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutProductInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutProductInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutProductInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutProductInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutProductInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutProductInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.ReviewUpsertWithWhereUniqueWithoutProductInput,
      Iterable<_i2.ReviewUpsertWithWhereUniqueWithoutProductInput>>? upsert;

  final _i2.ReviewCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithWhereUniqueWithoutProductInput,
      Iterable<_i2.ReviewUpdateWithWhereUniqueWithoutProductInput>>? update;

  final _i1.PrismaUnion<_i2.ReviewUpdateManyWithWhereWithoutProductInput,
      Iterable<_i2.ReviewUpdateManyWithWhereWithoutProductInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ReviewScalarWhereInput,
      Iterable<_i2.ReviewScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class ProductUncheckedUpdateWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateWithoutSellerInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUncheckedUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUncheckedUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUpdateWithWhereUniqueWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithWhereUniqueWithoutSellerInput({
    required this.where,
    required this.data,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutSellerInput,
      _i2.ProductUncheckedUpdateWithoutSellerInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductScalarWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductScalarWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i1.PrismaUnion<_i2.ProductScalarWhereInput,
      Iterable<_i2.ProductScalarWhereInput>>? AND;

  final Iterable<_i2.ProductScalarWhereInput>? OR;

  final _i1.PrismaUnion<_i2.ProductScalarWhereInput,
      Iterable<_i2.ProductScalarWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idProduct;

  final _i1.PrismaUnion<_i2.StringFilter, String>? name;

  final _i1.PrismaUnion<_i2.IntFilter, int>? stock;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? price;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdCategory;

  final _i1.PrismaUnion<_i2.StringFilter, String>? fKIdSeller;

  final _i1
      .PrismaUnion<_i2.IntNullableFilter, _i1.PrismaUnion<int, _i1.PrismaNull>>?
      fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateManyMutationInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
      };
}

class ProductUncheckedUpdateManyWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateManyWithoutSellerInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdCharacteristic,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductUpdateManyWithWhereWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateManyWithWhereWithoutSellerInput({
    required this.where,
    required this.data,
  });

  final _i2.ProductScalarWhereInput where;

  final _i1.PrismaUnion<_i2.ProductUpdateManyMutationInput,
      _i2.ProductUncheckedUpdateManyWithoutSellerInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUncheckedUpdateManyWithoutSellerNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateManyWithoutSellerNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.ProductCreateWithoutSellerInput,
      _i1.PrismaUnion<
          Iterable<_i2.ProductCreateWithoutSellerInput>,
          _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutSellerInput,
              Iterable<_i2.ProductUncheckedCreateWithoutSellerInput>>>>? create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutSellerInput,
      Iterable<_i2.ProductCreateOrConnectWithoutSellerInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.ProductUpsertWithWhereUniqueWithoutSellerInput,
      Iterable<_i2.ProductUpsertWithWhereUniqueWithoutSellerInput>>? upsert;

  final _i2.ProductCreateManySellerInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ProductUpdateWithWhereUniqueWithoutSellerInput,
      Iterable<_i2.ProductUpdateWithWhereUniqueWithoutSellerInput>>? update;

  final _i1.PrismaUnion<_i2.ProductUpdateManyWithWhereWithoutSellerInput,
      Iterable<_i2.ProductUpdateManyWithWhereWithoutSellerInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ProductScalarWhereInput,
      Iterable<_i2.ProductScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class ReviewUncheckedUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateWithoutUserInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
      };
}

class ReviewUpdateWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.ReviewWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithoutUserInput,
      _i2.ReviewUncheckedUpdateWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ReviewUncheckedUpdateManyWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateManyWithoutUserInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
      };
}

class ReviewUpdateManyWithWhereWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateManyWithWhereWithoutUserInput({
    required this.where,
    required this.data,
  });

  final _i2.ReviewScalarWhereInput where;

  final _i1.PrismaUnion<_i2.ReviewUpdateManyMutationInput,
      _i2.ReviewUncheckedUpdateManyWithoutUserInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ReviewUncheckedUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutUserInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutUserInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.ReviewUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.ReviewUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.ReviewCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.ReviewUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.ReviewUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.ReviewUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ReviewScalarWhereInput,
      Iterable<_i2.ReviewScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class MemberUncheckedUpdateWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateWithoutCartInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUncheckedUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUncheckedUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUncheckedUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUncheckedUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUncheckedUpdateManyWithoutUserNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
      };
}

class MemberUpsertWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpsertWithoutCartInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutCartInput,
      _i2.MemberUncheckedUpdateWithoutCartInput> update;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutCartInput,
      _i2.MemberUncheckedCreateWithoutCartInput> create;

  final _i2.MemberWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class MemberUpdateToOneWithWhereWithoutCartInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateToOneWithWhereWithoutCartInput({
    this.where,
    required this.data,
  });

  final _i2.MemberWhereInput? where;

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutCartInput,
      _i2.MemberUncheckedUpdateWithoutCartInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class MemberUpdateOneWithoutCartNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateOneWithoutCartNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutCartInput,
      _i2.MemberUncheckedCreateWithoutCartInput>? create;

  final _i2.MemberCreateOrConnectWithoutCartInput? connectOrCreate;

  final _i2.MemberUpsertWithoutCartInput? upsert;

  final _i1.PrismaUnion<bool, _i2.MemberWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.MemberWhereInput>? delete;

  final _i2.MemberWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.MemberUpdateToOneWithWhereWithoutCartInput,
      _i1.PrismaUnion<_i2.MemberUpdateWithoutCartInput,
          _i2.MemberUncheckedUpdateWithoutCartInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class CartUpdateWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateWithoutCartItemInput({
    this.idCart,
    this.member,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i2.MemberUpdateOneWithoutCartNestedInput? member;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'member': member,
      };
}

class CartUncheckedUpdateWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedUpdateWithoutCartItemInput({
    this.idCart,
    this.fKIdMember,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartUpsertWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpsertWithoutCartItemInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.CartUpdateWithoutCartItemInput,
      _i2.CartUncheckedUpdateWithoutCartItemInput> update;

  final _i1.PrismaUnion<_i2.CartCreateWithoutCartItemInput,
      _i2.CartUncheckedCreateWithoutCartItemInput> create;

  final _i2.CartWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class CartUpdateToOneWithWhereWithoutCartItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateToOneWithWhereWithoutCartItemInput({
    this.where,
    required this.data,
  });

  final _i2.CartWhereInput? where;

  final _i1.PrismaUnion<_i2.CartUpdateWithoutCartItemInput,
      _i2.CartUncheckedUpdateWithoutCartItemInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class CartUpdateOneRequiredWithoutCartItemNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateOneRequiredWithoutCartItemNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.CartCreateWithoutCartItemInput,
      _i2.CartUncheckedCreateWithoutCartItemInput>? create;

  final _i2.CartCreateOrConnectWithoutCartItemInput? connectOrCreate;

  final _i2.CartUpsertWithoutCartItemInput? upsert;

  final _i2.CartWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.CartUpdateToOneWithWhereWithoutCartItemInput,
      _i1.PrismaUnion<_i2.CartUpdateWithoutCartItemInput,
          _i2.CartUncheckedUpdateWithoutCartItemInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class CartItemUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateWithoutProductInput({
    this.quantity,
    this.cart,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i2.CartUpdateOneRequiredWithoutCartItemNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'cart': cart,
      };
}

class CartItemUpsertWithWhereUniqueWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpsertWithWhereUniqueWithoutProductInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.CartItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithoutProductInput,
      _i2.CartItemUncheckedUpdateWithoutProductInput> update;

  final _i1.PrismaUnion<_i2.CartItemCreateWithoutProductInput,
      _i2.CartItemUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class CartItemUpdateManyWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateManyWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.CartItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.CartItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.CartItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.CartItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.CartItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.CartItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.CartItemUpsertWithWhereUniqueWithoutProductInput,
      Iterable<_i2.CartItemUpsertWithWhereUniqueWithoutProductInput>>? upsert;

  final _i2.CartItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.CartItemWhereUniqueInput,
      Iterable<_i2.CartItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.CartItemUpdateWithWhereUniqueWithoutProductInput,
      Iterable<_i2.CartItemUpdateWithWhereUniqueWithoutProductInput>>? update;

  final _i1.PrismaUnion<_i2.CartItemUpdateManyWithWhereWithoutProductInput,
      Iterable<_i2.CartItemUpdateManyWithWhereWithoutProductInput>>? updateMany;

  final _i1.PrismaUnion<_i2.CartItemScalarWhereInput,
      Iterable<_i2.CartItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class ProductUpdateWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithoutOrderItemInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.seller,
    this.category,
    this.characteristic,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.MemberUpdateOneRequiredWithoutProductsNestedInput? seller;

  final _i2.CategoryUpdateOneRequiredWithoutProductsNestedInput? category;

  final _i2.CharacteristicUpdateOneWithoutProductNestedInput? characteristic;

  final _i2.CartItemUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedUpdateWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateWithoutOrderItemInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  final _i2.CartItemUncheckedUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUncheckedUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUpsertWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpsertWithoutOrderItemInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutOrderItemInput,
      _i2.ProductUncheckedUpdateWithoutOrderItemInput> update;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutOrderItemInput,
      _i2.ProductUncheckedCreateWithoutOrderItemInput> create;

  final _i2.ProductWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class ProductUpdateToOneWithWhereWithoutOrderItemInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateToOneWithWhereWithoutOrderItemInput({
    this.where,
    required this.data,
  });

  final _i2.ProductWhereInput? where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutOrderItemInput,
      _i2.ProductUncheckedUpdateWithoutOrderItemInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUpdateOneRequiredWithoutOrderItemNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateOneRequiredWithoutOrderItemNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutOrderItemInput,
      _i2.ProductUncheckedCreateWithoutOrderItemInput>? create;

  final _i2.ProductCreateOrConnectWithoutOrderItemInput? connectOrCreate;

  final _i2.ProductUpsertWithoutOrderItemInput? upsert;

  final _i2.ProductWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.ProductUpdateToOneWithWhereWithoutOrderItemInput,
      _i1.PrismaUnion<_i2.ProductUpdateWithoutOrderItemInput,
          _i2.ProductUncheckedUpdateWithoutOrderItemInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class OrderItemUpdateWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateWithoutOrderInput({
    this.quantity,
    this.total,
    this.product,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  final _i2.ProductUpdateOneRequiredWithoutOrderItemNestedInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
        'product': product,
      };
}

class OrderItemUpsertWithWhereUniqueWithoutOrderInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpsertWithWhereUniqueWithoutOrderInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.OrderItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithoutOrderInput,
      _i2.OrderItemUncheckedUpdateWithoutOrderInput> update;

  final _i1.PrismaUnion<_i2.OrderItemCreateWithoutOrderInput,
      _i2.OrderItemUncheckedCreateWithoutOrderInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class OrderItemUpdateManyWithoutOrderNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateManyWithoutOrderNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutOrderInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutOrderInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutOrderInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutOrderInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutOrderInput,
      Iterable<_i2.OrderItemCreateOrConnectWithoutOrderInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.OrderItemUpsertWithWhereUniqueWithoutOrderInput,
      Iterable<_i2.OrderItemUpsertWithWhereUniqueWithoutOrderInput>>? upsert;

  final _i2.OrderItemCreateManyOrderInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithWhereUniqueWithoutOrderInput,
      Iterable<_i2.OrderItemUpdateWithWhereUniqueWithoutOrderInput>>? update;

  final _i1.PrismaUnion<_i2.OrderItemUpdateManyWithWhereWithoutOrderInput,
      Iterable<_i2.OrderItemUpdateManyWithWhereWithoutOrderInput>>? updateMany;

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereInput,
      Iterable<_i2.OrderItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class RequestUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateWithoutUserInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.products,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i2.OrderItemUpdateManyWithoutOrderNestedInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'products': products,
      };
}

class RequestUpsertWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpsertWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.RequestWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.RequestUpdateWithoutUserInput,
      _i2.RequestUncheckedUpdateWithoutUserInput> update;

  final _i1.PrismaUnion<_i2.RequestCreateWithoutUserInput,
      _i2.RequestUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class RequestUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.RequestCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.RequestCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.RequestUncheckedCreateWithoutUserInput,
              Iterable<_i2.RequestUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.RequestCreateOrConnectWithoutUserInput,
      Iterable<_i2.RequestCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.RequestUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.RequestUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.RequestCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.RequestWhereUniqueInput,
      Iterable<_i2.RequestWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.RequestUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.RequestUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.RequestUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.RequestUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.RequestScalarWhereInput,
      Iterable<_i2.RequestScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class MemberUpdateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateWithoutProductsInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUpdateManyWithoutUserNestedInput? roles;

  final _i2.RequestUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedUpdateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateWithoutProductsInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUncheckedUpdateManyWithoutUserNestedInput? roles;

  final _i2.RequestUncheckedUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUncheckedUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUncheckedUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUncheckedUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUpsertWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpsertWithoutProductsInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutProductsInput,
      _i2.MemberUncheckedUpdateWithoutProductsInput> update;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutProductsInput,
      _i2.MemberUncheckedCreateWithoutProductsInput> create;

  final _i2.MemberWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class MemberUpdateToOneWithWhereWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateToOneWithWhereWithoutProductsInput({
    this.where,
    required this.data,
  });

  final _i2.MemberWhereInput? where;

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutProductsInput,
      _i2.MemberUncheckedUpdateWithoutProductsInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class MemberUpdateOneRequiredWithoutProductsNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateOneRequiredWithoutProductsNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutProductsInput,
      _i2.MemberUncheckedCreateWithoutProductsInput>? create;

  final _i2.MemberCreateOrConnectWithoutProductsInput? connectOrCreate;

  final _i2.MemberUpsertWithoutProductsInput? upsert;

  final _i2.MemberWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.MemberUpdateToOneWithWhereWithoutProductsInput,
      _i1.PrismaUnion<_i2.MemberUpdateWithoutProductsInput,
          _i2.MemberUncheckedUpdateWithoutProductsInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class ProductUpdateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithoutReviewInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.MemberUpdateOneRequiredWithoutProductsNestedInput? seller;

  final _i2.CategoryUpdateOneRequiredWithoutProductsNestedInput? category;

  final _i2.CharacteristicUpdateOneWithoutProductNestedInput? characteristic;

  final _i2.OrderItemUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUpdateManyWithoutProductNestedInput? cartitem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
      };
}

class ProductUncheckedUpdateWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateWithoutReviewInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUncheckedUpdateManyWithoutProductNestedInput? cartitem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
      };
}

class ProductUpsertWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpsertWithoutReviewInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutReviewInput,
      _i2.ProductUncheckedUpdateWithoutReviewInput> update;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutReviewInput,
      _i2.ProductUncheckedCreateWithoutReviewInput> create;

  final _i2.ProductWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class ProductUpdateToOneWithWhereWithoutReviewInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateToOneWithWhereWithoutReviewInput({
    this.where,
    required this.data,
  });

  final _i2.ProductWhereInput? where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutReviewInput,
      _i2.ProductUncheckedUpdateWithoutReviewInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUpdateOneRequiredWithoutReviewNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateOneRequiredWithoutReviewNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutReviewInput,
      _i2.ProductUncheckedCreateWithoutReviewInput>? create;

  final _i2.ProductCreateOrConnectWithoutReviewInput? connectOrCreate;

  final _i2.ProductUpsertWithoutReviewInput? upsert;

  final _i2.ProductWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.ProductUpdateToOneWithWhereWithoutReviewInput,
      _i1.PrismaUnion<_i2.ProductUpdateWithoutReviewInput,
          _i2.ProductUncheckedUpdateWithoutReviewInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class ReviewUpdateWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateWithoutUserInput({
    this.idReview,
    this.rating,
    this.comment,
    this.product,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i2.ProductUpdateOneRequiredWithoutReviewNestedInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'product': product,
      };
}

class ReviewUpsertWithWhereUniqueWithoutUserInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpsertWithWhereUniqueWithoutUserInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.ReviewWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithoutUserInput,
      _i2.ReviewUncheckedUpdateWithoutUserInput> update;

  final _i1.PrismaUnion<_i2.ReviewCreateWithoutUserInput,
      _i2.ReviewUncheckedCreateWithoutUserInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class ReviewUpdateManyWithoutUserNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateManyWithoutUserNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.ReviewCreateWithoutUserInput,
      _i1.PrismaUnion<
          Iterable<_i2.ReviewCreateWithoutUserInput>,
          _i1.PrismaUnion<_i2.ReviewUncheckedCreateWithoutUserInput,
              Iterable<_i2.ReviewUncheckedCreateWithoutUserInput>>>>? create;

  final _i1.PrismaUnion<_i2.ReviewCreateOrConnectWithoutUserInput,
      Iterable<_i2.ReviewCreateOrConnectWithoutUserInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.ReviewUpsertWithWhereUniqueWithoutUserInput,
      Iterable<_i2.ReviewUpsertWithWhereUniqueWithoutUserInput>>? upsert;

  final _i2.ReviewCreateManyUserInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ReviewWhereUniqueInput,
      Iterable<_i2.ReviewWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ReviewUpdateWithWhereUniqueWithoutUserInput,
      Iterable<_i2.ReviewUpdateWithWhereUniqueWithoutUserInput>>? update;

  final _i1.PrismaUnion<_i2.ReviewUpdateManyWithWhereWithoutUserInput,
      Iterable<_i2.ReviewUpdateManyWithWhereWithoutUserInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ReviewScalarWhereInput,
      Iterable<_i2.ReviewScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class MemberUpdateWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateWithoutRequestsInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUpdateManyWithoutSellerNestedInput? products;

  final _i2.SuscriptionUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedUpdateWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateWithoutRequestsInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUncheckedUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUncheckedUpdateManyWithoutSellerNestedInput? products;

  final _i2.SuscriptionUncheckedUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUncheckedUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUncheckedUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUpsertWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpsertWithoutRequestsInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutRequestsInput,
      _i2.MemberUncheckedUpdateWithoutRequestsInput> update;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRequestsInput,
      _i2.MemberUncheckedCreateWithoutRequestsInput> create;

  final _i2.MemberWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class MemberUpdateToOneWithWhereWithoutRequestsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateToOneWithWhereWithoutRequestsInput({
    this.where,
    required this.data,
  });

  final _i2.MemberWhereInput? where;

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutRequestsInput,
      _i2.MemberUncheckedUpdateWithoutRequestsInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class MemberUpdateOneWithoutRequestsNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateOneWithoutRequestsNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRequestsInput,
      _i2.MemberUncheckedCreateWithoutRequestsInput>? create;

  final _i2.MemberCreateOrConnectWithoutRequestsInput? connectOrCreate;

  final _i2.MemberUpsertWithoutRequestsInput? upsert;

  final _i1.PrismaUnion<bool, _i2.MemberWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.MemberWhereInput>? delete;

  final _i2.MemberWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.MemberUpdateToOneWithWhereWithoutRequestsInput,
      _i1.PrismaUnion<_i2.MemberUpdateWithoutRequestsInput,
          _i2.MemberUncheckedUpdateWithoutRequestsInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class RequestUpdateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateWithoutProductsInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.user,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i2.MemberUpdateOneWithoutRequestsNestedInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'user': user,
      };
}

class RequestUncheckedUpdateWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedUpdateWithoutProductsInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestUpsertWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpsertWithoutProductsInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.RequestUpdateWithoutProductsInput,
      _i2.RequestUncheckedUpdateWithoutProductsInput> update;

  final _i1.PrismaUnion<_i2.RequestCreateWithoutProductsInput,
      _i2.RequestUncheckedCreateWithoutProductsInput> create;

  final _i2.RequestWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class RequestUpdateToOneWithWhereWithoutProductsInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateToOneWithWhereWithoutProductsInput({
    this.where,
    required this.data,
  });

  final _i2.RequestWhereInput? where;

  final _i1.PrismaUnion<_i2.RequestUpdateWithoutProductsInput,
      _i2.RequestUncheckedUpdateWithoutProductsInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class RequestUpdateOneRequiredWithoutProductsNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateOneRequiredWithoutProductsNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.RequestCreateWithoutProductsInput,
      _i2.RequestUncheckedCreateWithoutProductsInput>? create;

  final _i2.RequestCreateOrConnectWithoutProductsInput? connectOrCreate;

  final _i2.RequestUpsertWithoutProductsInput? upsert;

  final _i2.RequestWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.RequestUpdateToOneWithWhereWithoutProductsInput,
      _i1.PrismaUnion<_i2.RequestUpdateWithoutProductsInput,
          _i2.RequestUncheckedUpdateWithoutProductsInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class OrderItemUpdateWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateWithoutProductInput({
    this.quantity,
    this.total,
    this.order,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  final _i2.RequestUpdateOneRequiredWithoutProductsNestedInput? order;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
        'order': order,
      };
}

class OrderItemUpsertWithWhereUniqueWithoutProductInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpsertWithWhereUniqueWithoutProductInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.OrderItemWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithoutProductInput,
      _i2.OrderItemUncheckedUpdateWithoutProductInput> update;

  final _i1.PrismaUnion<_i2.OrderItemCreateWithoutProductInput,
      _i2.OrderItemUncheckedCreateWithoutProductInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class OrderItemUpdateManyWithoutProductNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateManyWithoutProductNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.OrderItemCreateWithoutProductInput,
          _i1.PrismaUnion<
              Iterable<_i2.OrderItemCreateWithoutProductInput>,
              _i1.PrismaUnion<_i2.OrderItemUncheckedCreateWithoutProductInput,
                  Iterable<_i2.OrderItemUncheckedCreateWithoutProductInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.OrderItemCreateOrConnectWithoutProductInput,
          Iterable<_i2.OrderItemCreateOrConnectWithoutProductInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.OrderItemUpsertWithWhereUniqueWithoutProductInput,
      Iterable<_i2.OrderItemUpsertWithWhereUniqueWithoutProductInput>>? upsert;

  final _i2.OrderItemCreateManyProductInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.OrderItemWhereUniqueInput,
      Iterable<_i2.OrderItemWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.OrderItemUpdateWithWhereUniqueWithoutProductInput,
      Iterable<_i2.OrderItemUpdateWithWhereUniqueWithoutProductInput>>? update;

  final _i1.PrismaUnion<_i2.OrderItemUpdateManyWithWhereWithoutProductInput,
          Iterable<_i2.OrderItemUpdateManyWithWhereWithoutProductInput>>?
      updateMany;

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereInput,
      Iterable<_i2.OrderItemScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class ProductUpdateWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithoutSellerInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.CategoryUpdateOneRequiredWithoutProductsNestedInput? category;

  final _i2.CharacteristicUpdateOneWithoutProductNestedInput? characteristic;

  final _i2.OrderItemUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUpsertWithWhereUniqueWithoutSellerInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpsertWithWhereUniqueWithoutSellerInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutSellerInput,
      _i2.ProductUncheckedUpdateWithoutSellerInput> update;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutSellerInput,
      _i2.ProductUncheckedCreateWithoutSellerInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class ProductUpdateManyWithoutSellerNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateManyWithoutSellerNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.ProductCreateWithoutSellerInput,
      _i1.PrismaUnion<
          Iterable<_i2.ProductCreateWithoutSellerInput>,
          _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutSellerInput,
              Iterable<_i2.ProductUncheckedCreateWithoutSellerInput>>>>? create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutSellerInput,
      Iterable<_i2.ProductCreateOrConnectWithoutSellerInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.ProductUpsertWithWhereUniqueWithoutSellerInput,
      Iterable<_i2.ProductUpsertWithWhereUniqueWithoutSellerInput>>? upsert;

  final _i2.ProductCreateManySellerInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ProductUpdateWithWhereUniqueWithoutSellerInput,
      Iterable<_i2.ProductUpdateWithWhereUniqueWithoutSellerInput>>? update;

  final _i1.PrismaUnion<_i2.ProductUpdateManyWithWhereWithoutSellerInput,
      Iterable<_i2.ProductUpdateManyWithWhereWithoutSellerInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ProductScalarWhereInput,
      Iterable<_i2.ProductScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class MemberUpdateWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateWithoutRolesInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.ProductUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedUpdateWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateWithoutRolesInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.ProductUncheckedUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUncheckedUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUncheckedUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUncheckedUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUncheckedUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUpsertWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpsertWithoutRolesInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutRolesInput,
      _i2.MemberUncheckedUpdateWithoutRolesInput> update;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRolesInput,
      _i2.MemberUncheckedCreateWithoutRolesInput> create;

  final _i2.MemberWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class MemberUpdateToOneWithWhereWithoutRolesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateToOneWithWhereWithoutRolesInput({
    this.where,
    required this.data,
  });

  final _i2.MemberWhereInput? where;

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutRolesInput,
      _i2.MemberUncheckedUpdateWithoutRolesInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class MemberUpdateOneRequiredWithoutRolesNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateOneRequiredWithoutRolesNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutRolesInput,
      _i2.MemberUncheckedCreateWithoutRolesInput>? create;

  final _i2.MemberCreateOrConnectWithoutRolesInput? connectOrCreate;

  final _i2.MemberUpsertWithoutRolesInput? upsert;

  final _i2.MemberWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.MemberUpdateToOneWithWhereWithoutRolesInput,
      _i1.PrismaUnion<_i2.MemberUpdateWithoutRolesInput,
          _i2.MemberUncheckedUpdateWithoutRolesInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class UserRoleUpdateWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateWithoutRoleInput({this.user});

  final _i2.MemberUpdateOneRequiredWithoutRolesNestedInput? user;

  @override
  Map<String, dynamic> toJson() => {'user': user};
}

class UserRoleUncheckedUpdateWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateWithoutRoleInput({this.fKIdUser});

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_User': fKIdUser};
}

class UserRoleUpsertWithWhereUniqueWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpsertWithWhereUniqueWithoutRoleInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.UserRoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithoutRoleInput,
      _i2.UserRoleUncheckedUpdateWithoutRoleInput> update;

  final _i1.PrismaUnion<_i2.UserRoleCreateWithoutRoleInput,
      _i2.UserRoleUncheckedCreateWithoutRoleInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class UserRoleUpdateWithWhereUniqueWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateWithWhereUniqueWithoutRoleInput({
    required this.where,
    required this.data,
  });

  final _i2.UserRoleWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithoutRoleInput,
      _i2.UserRoleUncheckedUpdateWithoutRoleInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class UserRoleUncheckedUpdateManyWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateManyWithoutRoleInput({this.fKIdUser});

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_User': fKIdUser};
}

class UserRoleUpdateManyWithWhereWithoutRoleInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateManyWithWhereWithoutRoleInput({
    required this.where,
    required this.data,
  });

  final _i2.UserRoleScalarWhereInput where;

  final _i1.PrismaUnion<_i2.UserRoleUpdateManyMutationInput,
      _i2.UserRoleUncheckedUpdateManyWithoutRoleInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class UserRoleUpdateManyWithoutRoleNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateManyWithoutRoleNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutRoleInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutRoleInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutRoleInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutRoleInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutRoleInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutRoleInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.UserRoleUpsertWithWhereUniqueWithoutRoleInput,
      Iterable<_i2.UserRoleUpsertWithWhereUniqueWithoutRoleInput>>? upsert;

  final _i2.UserRoleCreateManyRoleInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithWhereUniqueWithoutRoleInput,
      Iterable<_i2.UserRoleUpdateWithWhereUniqueWithoutRoleInput>>? update;

  final _i1.PrismaUnion<_i2.UserRoleUpdateManyWithWhereWithoutRoleInput,
      Iterable<_i2.UserRoleUpdateManyWithWhereWithoutRoleInput>>? updateMany;

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereInput,
      Iterable<_i2.UserRoleScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class RoleUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUpdateInput({
    this.name,
    this.users,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i2.UserRoleUpdateManyWithoutRoleNestedInput? users;

  @override
  Map<String, dynamic> toJson() => {
        'name': name,
        'users': users,
      };
}

class UserRoleUncheckedUpdateManyWithoutRoleNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateManyWithoutRoleNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
      _i2.UserRoleCreateWithoutRoleInput,
      _i1.PrismaUnion<
          Iterable<_i2.UserRoleCreateWithoutRoleInput>,
          _i1.PrismaUnion<_i2.UserRoleUncheckedCreateWithoutRoleInput,
              Iterable<_i2.UserRoleUncheckedCreateWithoutRoleInput>>>>? create;

  final _i1.PrismaUnion<_i2.UserRoleCreateOrConnectWithoutRoleInput,
      Iterable<_i2.UserRoleCreateOrConnectWithoutRoleInput>>? connectOrCreate;

  final _i1.PrismaUnion<_i2.UserRoleUpsertWithWhereUniqueWithoutRoleInput,
      Iterable<_i2.UserRoleUpsertWithWhereUniqueWithoutRoleInput>>? upsert;

  final _i2.UserRoleCreateManyRoleInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.UserRoleWhereUniqueInput,
      Iterable<_i2.UserRoleWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.UserRoleUpdateWithWhereUniqueWithoutRoleInput,
      Iterable<_i2.UserRoleUpdateWithWhereUniqueWithoutRoleInput>>? update;

  final _i1.PrismaUnion<_i2.UserRoleUpdateManyWithWhereWithoutRoleInput,
      Iterable<_i2.UserRoleUpdateManyWithWhereWithoutRoleInput>>? updateMany;

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereInput,
      Iterable<_i2.UserRoleScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class RoleUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUncheckedUpdateInput({
    this.idRole,
    this.name,
    this.users,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i2.UserRoleUncheckedUpdateManyWithoutRoleNestedInput? users;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        'users': users,
      };
}

class RoleUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUpdateManyMutationInput({this.name});

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  @override
  Map<String, dynamic> toJson() => {'name': name};
}

class RoleUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleUncheckedUpdateManyInput({
    this.idRole,
    this.name,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class UpdateManyRoleAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyRoleAndReturnOutputTypeSelect({
    this.idRole,
    this.name,
  });

  final bool? idRole;

  final bool? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleCountAggregateOutputType {
  const RoleCountAggregateOutputType({
    this.idRole,
    this.name,
    this.$all,
  });

  factory RoleCountAggregateOutputType.fromJson(Map json) =>
      RoleCountAggregateOutputType(
        idRole: json['Id_Role'],
        name: json['name'],
        $all: json['_all'],
      );

  final int? idRole;

  final int? name;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        '_all': $all,
      };
}

class RoleAvgAggregateOutputType {
  const RoleAvgAggregateOutputType({this.idRole});

  factory RoleAvgAggregateOutputType.fromJson(Map json) =>
      RoleAvgAggregateOutputType(idRole: json['Id_Role']);

  final double? idRole;

  Map<String, dynamic> toJson() => {'Id_Role': idRole};
}

class RoleSumAggregateOutputType {
  const RoleSumAggregateOutputType({this.idRole});

  factory RoleSumAggregateOutputType.fromJson(Map json) =>
      RoleSumAggregateOutputType(idRole: json['Id_Role']);

  final int? idRole;

  Map<String, dynamic> toJson() => {'Id_Role': idRole};
}

class RoleMinAggregateOutputType {
  const RoleMinAggregateOutputType({
    this.idRole,
    this.name,
  });

  factory RoleMinAggregateOutputType.fromJson(Map json) =>
      RoleMinAggregateOutputType(
        idRole: json['Id_Role'],
        name: json['name'],
      );

  final int? idRole;

  final String? name;

  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleMaxAggregateOutputType {
  const RoleMaxAggregateOutputType({
    this.idRole,
    this.name,
  });

  factory RoleMaxAggregateOutputType.fromJson(Map json) =>
      RoleMaxAggregateOutputType(
        idRole: json['Id_Role'],
        name: json['name'],
      );

  final int? idRole;

  final String? name;

  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleGroupByOutputType {
  const RoleGroupByOutputType({
    this.idRole,
    this.name,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory RoleGroupByOutputType.fromJson(Map json) => RoleGroupByOutputType(
        idRole: json['Id_Role'],
        name: json['name'],
        $count: json['_count'] is Map
            ? _i2.RoleCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.RoleAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.RoleSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.RoleMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.RoleMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final int? idRole;

  final String? name;

  final _i2.RoleCountAggregateOutputType? $count;

  final _i2.RoleAvgAggregateOutputType? $avg;

  final _i2.RoleSumAggregateOutputType? $sum;

  final _i2.RoleMinAggregateOutputType? $min;

  final _i2.RoleMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class RoleCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCountOrderByAggregateInput({
    this.idRole,
    this.name,
  });

  final _i2.SortOrder? idRole;

  final _i2.SortOrder? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleAvgOrderByAggregateInput({this.idRole});

  final _i2.SortOrder? idRole;

  @override
  Map<String, dynamic> toJson() => {'Id_Role': idRole};
}

class RoleMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleMaxOrderByAggregateInput({
    this.idRole,
    this.name,
  });

  final _i2.SortOrder? idRole;

  final _i2.SortOrder? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleMinOrderByAggregateInput({
    this.idRole,
    this.name,
  });

  final _i2.SortOrder? idRole;

  final _i2.SortOrder? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleSumOrderByAggregateInput({this.idRole});

  final _i2.SortOrder? idRole;

  @override
  Map<String, dynamic> toJson() => {'Id_Role': idRole};
}

class RoleOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleOrderByWithAggregationInput({
    this.idRole,
    this.name,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idRole;

  final _i2.SortOrder? name;

  final _i2.RoleCountOrderByAggregateInput? $count;

  final _i2.RoleAvgOrderByAggregateInput? $avg;

  final _i2.RoleMaxOrderByAggregateInput? $max;

  final _i2.RoleMinOrderByAggregateInput? $min;

  final _i2.RoleSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class NestedIntWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedIntWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<int, _i1.Reference<int>>? equals;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? $in;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<int, _i2.NestedIntWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedFloatFilter? $avg;

  final _i2.NestedIntFilter? $sum;

  final _i2.NestedIntFilter? $min;

  final _i2.NestedIntFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class IntWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const IntWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<int, _i1.Reference<int>>? equals;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? $in;

  final _i1.PrismaUnion<Iterable<int>, _i1.Reference<Iterable<int>>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<int, _i2.NestedIntWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedFloatFilter? $avg;

  final _i2.NestedIntFilter? $sum;

  final _i2.NestedIntFilter? $min;

  final _i2.NestedIntFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class NestedStringWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedStringWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<String, _i1.Reference<String>>? equals;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>? $in;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>?
      notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i1.PrismaUnion<String, _i2.NestedStringWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedStringFilter? $min;

  final _i2.NestedStringFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class StringWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const StringWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.mode,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<String, _i1.Reference<String>>? equals;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>? $in;

  final _i1.PrismaUnion<Iterable<String>, _i1.Reference<Iterable<String>>>?
      notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i2.QueryMode? mode;

  final _i1.PrismaUnion<String, _i2.NestedStringWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedStringFilter? $min;

  final _i2.NestedStringFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'mode': mode,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class RoleScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idRole,
    this.name,
  });

  final _i1.PrismaUnion<_i2.RoleScalarWhereWithAggregatesInput,
      Iterable<_i2.RoleScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.RoleScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.RoleScalarWhereWithAggregatesInput,
      Iterable<_i2.RoleScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? idRole;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? name;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleCountAggregateOutputTypeSelect({
    this.idRole,
    this.name,
    this.$all,
  });

  final bool? idRole;

  final bool? name;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        '_all': $all,
      };
}

class RoleGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleGroupByOutputTypeCountArgs({this.select});

  final _i2.RoleCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RoleAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleAvgAggregateOutputTypeSelect({this.idRole});

  final bool? idRole;

  @override
  Map<String, dynamic> toJson() => {'Id_Role': idRole};
}

class RoleGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleGroupByOutputTypeAvgArgs({this.select});

  final _i2.RoleAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RoleSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleSumAggregateOutputTypeSelect({this.idRole});

  final bool? idRole;

  @override
  Map<String, dynamic> toJson() => {'Id_Role': idRole};
}

class RoleGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleGroupByOutputTypeSumArgs({this.select});

  final _i2.RoleSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RoleMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleMinAggregateOutputTypeSelect({
    this.idRole,
    this.name,
  });

  final bool? idRole;

  final bool? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleGroupByOutputTypeMinArgs({this.select});

  final _i2.RoleMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RoleMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleMaxAggregateOutputTypeSelect({
    this.idRole,
    this.name,
  });

  final bool? idRole;

  final bool? name;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
      };
}

class RoleGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleGroupByOutputTypeMaxArgs({this.select});

  final _i2.RoleMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RoleGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RoleGroupByOutputTypeSelect({
    this.idRole,
    this.name,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idRole;

  final bool? name;

  final _i1.PrismaUnion<bool, _i2.RoleGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.RoleGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.RoleGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.RoleGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.RoleGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateRole {
  const AggregateRole({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateRole.fromJson(Map json) => AggregateRole(
        $count: json['_count'] is Map
            ? _i2.RoleCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.RoleAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.RoleSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.RoleMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.RoleMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.RoleCountAggregateOutputType? $count;

  final _i2.RoleAvgAggregateOutputType? $avg;

  final _i2.RoleSumAggregateOutputType? $sum;

  final _i2.RoleMinAggregateOutputType? $min;

  final _i2.RoleMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateRoleCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRoleCountArgs({this.select});

  final _i2.RoleCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRoleAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRoleAvgArgs({this.select});

  final _i2.RoleAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRoleSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRoleSumArgs({this.select});

  final _i2.RoleSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRoleMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRoleMinArgs({this.select});

  final _i2.RoleMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRoleMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRoleMaxArgs({this.select});

  final _i2.RoleMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRoleSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRoleSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateRoleCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateRoleAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateRoleSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateRoleMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateRoleMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class UserRoleCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateInput({
    required this.role,
    required this.user,
  });

  final _i2.RoleCreateNestedOneWithoutUsersInput role;

  final _i2.MemberCreateNestedOneWithoutRolesInput user;

  @override
  Map<String, dynamic> toJson() => {
        'role': role,
        'user': user,
      };
}

class UserRoleUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedCreateInput({
    required this.fKIdRole,
    required this.fKIdUser,
  });

  final int fKIdRole;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCreateManyInput({
    required this.fKIdRole,
    required this.fKIdUser,
  });

  final int fKIdRole;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class CreateManyUserRoleAndReturnOutputTypeRoleArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyUserRoleAndReturnOutputTypeRoleArgs({
    this.select,
    this.include,
  });

  final _i2.RoleSelect? select;

  final _i2.RoleInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyUserRoleAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyUserRoleAndReturnOutputTypeUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyUserRoleAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyUserRoleAndReturnOutputTypeSelect({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyUserRoleAndReturnOutputTypeRoleArgs>?
      role;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyUserRoleAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role,
        'user': user,
      };
}

class CreateManyUserRoleAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyUserRoleAndReturnOutputTypeInclude({
    this.role,
    this.user,
  });

  final _i1
      .PrismaUnion<bool, _i2.CreateManyUserRoleAndReturnOutputTypeRoleArgs>?
      role;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyUserRoleAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'role': role,
        'user': user,
      };
}

class UserRoleUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUpdateInput({
    this.role,
    this.user,
  });

  final _i2.RoleUpdateOneRequiredWithoutUsersNestedInput? role;

  final _i2.MemberUpdateOneRequiredWithoutRolesNestedInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'role': role,
        'user': user,
      };
}

class UserRoleUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateInput({
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? fKIdRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleUncheckedUpdateManyInput({
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? fKIdRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UpdateManyUserRoleAndReturnOutputTypeRoleArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyUserRoleAndReturnOutputTypeRoleArgs({
    this.select,
    this.include,
  });

  final _i2.RoleSelect? select;

  final _i2.RoleInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyUserRoleAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyUserRoleAndReturnOutputTypeUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyUserRoleAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyUserRoleAndReturnOutputTypeSelect({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyUserRoleAndReturnOutputTypeRoleArgs>?
      role;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyUserRoleAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role,
        'user': user,
      };
}

class UpdateManyUserRoleAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyUserRoleAndReturnOutputTypeInclude({
    this.role,
    this.user,
  });

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyUserRoleAndReturnOutputTypeRoleArgs>?
      role;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyUserRoleAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'role': role,
        'user': user,
      };
}

class UserRoleCountAggregateOutputType {
  const UserRoleCountAggregateOutputType({
    this.fKIdRole,
    this.fKIdUser,
    this.$all,
  });

  factory UserRoleCountAggregateOutputType.fromJson(Map json) =>
      UserRoleCountAggregateOutputType(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
        $all: json['_all'],
      );

  final int? fKIdRole;

  final int? fKIdUser;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        '_all': $all,
      };
}

class UserRoleAvgAggregateOutputType {
  const UserRoleAvgAggregateOutputType({this.fKIdRole});

  factory UserRoleAvgAggregateOutputType.fromJson(Map json) =>
      UserRoleAvgAggregateOutputType(fKIdRole: json['FK_Id_Role']);

  final double? fKIdRole;

  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleSumAggregateOutputType {
  const UserRoleSumAggregateOutputType({this.fKIdRole});

  factory UserRoleSumAggregateOutputType.fromJson(Map json) =>
      UserRoleSumAggregateOutputType(fKIdRole: json['FK_Id_Role']);

  final int? fKIdRole;

  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleMinAggregateOutputType {
  const UserRoleMinAggregateOutputType({
    this.fKIdRole,
    this.fKIdUser,
  });

  factory UserRoleMinAggregateOutputType.fromJson(Map json) =>
      UserRoleMinAggregateOutputType(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
      );

  final int? fKIdRole;

  final String? fKIdUser;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleMaxAggregateOutputType {
  const UserRoleMaxAggregateOutputType({
    this.fKIdRole,
    this.fKIdUser,
  });

  factory UserRoleMaxAggregateOutputType.fromJson(Map json) =>
      UserRoleMaxAggregateOutputType(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
      );

  final int? fKIdRole;

  final String? fKIdUser;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleGroupByOutputType {
  const UserRoleGroupByOutputType({
    this.fKIdRole,
    this.fKIdUser,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory UserRoleGroupByOutputType.fromJson(Map json) =>
      UserRoleGroupByOutputType(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
        $count: json['_count'] is Map
            ? _i2.UserRoleCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.UserRoleAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.UserRoleSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.UserRoleMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.UserRoleMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final int? fKIdRole;

  final String? fKIdUser;

  final _i2.UserRoleCountAggregateOutputType? $count;

  final _i2.UserRoleAvgAggregateOutputType? $avg;

  final _i2.UserRoleSumAggregateOutputType? $sum;

  final _i2.UserRoleMinAggregateOutputType? $min;

  final _i2.UserRoleMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class UserRoleCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCountOrderByAggregateInput({
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i2.SortOrder? fKIdRole;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleAvgOrderByAggregateInput({this.fKIdRole});

  final _i2.SortOrder? fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleMaxOrderByAggregateInput({
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i2.SortOrder? fKIdRole;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleMinOrderByAggregateInput({
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i2.SortOrder? fKIdRole;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleSumOrderByAggregateInput({this.fKIdRole});

  final _i2.SortOrder? fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleOrderByWithAggregationInput({
    this.fKIdRole,
    this.fKIdUser,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? fKIdRole;

  final _i2.SortOrder? fKIdUser;

  final _i2.UserRoleCountOrderByAggregateInput? $count;

  final _i2.UserRoleAvgOrderByAggregateInput? $avg;

  final _i2.UserRoleMaxOrderByAggregateInput? $max;

  final _i2.UserRoleMinOrderByAggregateInput? $min;

  final _i2.UserRoleSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class UserRoleScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdRole,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereWithAggregatesInput,
      Iterable<_i2.UserRoleScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.UserRoleScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.UserRoleScalarWhereWithAggregatesInput,
      Iterable<_i2.UserRoleScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? fKIdRole;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleCountAggregateOutputTypeSelect({
    this.fKIdRole,
    this.fKIdUser,
    this.$all,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        '_all': $all,
      };
}

class UserRoleGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleGroupByOutputTypeCountArgs({this.select});

  final _i2.UserRoleCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class UserRoleAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleAvgAggregateOutputTypeSelect({this.fKIdRole});

  final bool? fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleGroupByOutputTypeAvgArgs({this.select});

  final _i2.UserRoleAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class UserRoleSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleSumAggregateOutputTypeSelect({this.fKIdRole});

  final bool? fKIdRole;

  @override
  Map<String, dynamic> toJson() => {'FK_Id_Role': fKIdRole};
}

class UserRoleGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleGroupByOutputTypeSumArgs({this.select});

  final _i2.UserRoleSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class UserRoleMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleMinAggregateOutputTypeSelect({
    this.fKIdRole,
    this.fKIdUser,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleGroupByOutputTypeMinArgs({this.select});

  final _i2.UserRoleMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class UserRoleMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleMaxAggregateOutputTypeSelect({
    this.fKIdRole,
    this.fKIdUser,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
      };
}

class UserRoleGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleGroupByOutputTypeMaxArgs({this.select});

  final _i2.UserRoleMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class UserRoleGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UserRoleGroupByOutputTypeSelect({
    this.fKIdRole,
    this.fKIdUser,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? fKIdRole;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.UserRoleGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.UserRoleGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.UserRoleGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.UserRoleGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.UserRoleGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateUserRole {
  const AggregateUserRole({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateUserRole.fromJson(Map json) => AggregateUserRole(
        $count: json['_count'] is Map
            ? _i2.UserRoleCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.UserRoleAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.UserRoleSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.UserRoleMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.UserRoleMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.UserRoleCountAggregateOutputType? $count;

  final _i2.UserRoleAvgAggregateOutputType? $avg;

  final _i2.UserRoleSumAggregateOutputType? $sum;

  final _i2.UserRoleMinAggregateOutputType? $min;

  final _i2.UserRoleMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateUserRoleCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateUserRoleCountArgs({this.select});

  final _i2.UserRoleCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateUserRoleAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateUserRoleAvgArgs({this.select});

  final _i2.UserRoleAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateUserRoleSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateUserRoleSumArgs({this.select});

  final _i2.UserRoleSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateUserRoleMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateUserRoleMinArgs({this.select});

  final _i2.UserRoleMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateUserRoleMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateUserRoleMaxArgs({this.select});

  final _i2.UserRoleMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateUserRoleSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateUserRoleSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateUserRoleCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateUserRoleAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateUserRoleSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateUserRoleMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateUserRoleMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

enum MemberScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idUser<String>('Id_User', 'Member'),
  firstname<String>('firstname', 'Member'),
  middlename<String>('middlename', 'Member'),
  lastname<String>('lastname', 'Member'),
  phone<String>('phone', 'Member'),
  email<String>('email', 'Member'),
  password<String>('password', 'Member'),
  state<String>('state', 'Member'),
  activeRole<String>('active_role', 'Member'),
  photo<String>('photo', 'Member');

  const MemberScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class MemberCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewCreateNestedManyWithoutUserInput? review;

  final _i2.CartCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductUncheckedCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestUncheckedCreateNestedManyWithoutUserInput? requests;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutUserInput? suscription;

  final _i2.ReviewUncheckedCreateNestedManyWithoutUserInput? review;

  final _i2.CartUncheckedCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateManyInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class CreateManyMemberAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyMemberAndReturnOutputTypeSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.suscription,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUncheckedUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUncheckedUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUncheckedUpdateManyWithoutUserNestedInput? requests;

  final _i2.SuscriptionUncheckedUpdateManyWithoutUserNestedInput? suscription;

  final _i2.ReviewUncheckedUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUncheckedUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'suscription': suscription,
        'review': review,
        'cart': cart,
      };
}

class MemberUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateManyMutationInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateManyInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class UpdateManyMemberAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyMemberAndReturnOutputTypeSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberCountAggregateOutputType {
  const MemberCountAggregateOutputType({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.$all,
  });

  factory MemberCountAggregateOutputType.fromJson(Map json) =>
      MemberCountAggregateOutputType(
        idUser: json['Id_User'],
        firstname: json['firstname'],
        middlename: json['middlename'],
        lastname: json['lastname'],
        phone: json['phone'],
        email: json['email'],
        password: json['password'],
        state: json['state'],
        activeRole: json['active_role'],
        photo: json['photo'],
        $all: json['_all'],
      );

  final int? idUser;

  final int? firstname;

  final int? middlename;

  final int? lastname;

  final int? phone;

  final int? email;

  final int? password;

  final int? state;

  final int? activeRole;

  final int? photo;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        '_all': $all,
      };
}

class MemberMinAggregateOutputType {
  const MemberMinAggregateOutputType({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  factory MemberMinAggregateOutputType.fromJson(Map json) =>
      MemberMinAggregateOutputType(
        idUser: json['Id_User'],
        firstname: json['firstname'],
        middlename: json['middlename'],
        lastname: json['lastname'],
        phone: json['phone'],
        email: json['email'],
        password: json['password'],
        state: json['state'],
        activeRole: json['active_role'],
        photo: json['photo'],
      );

  final String? idUser;

  final String? firstname;

  final String? middlename;

  final String? lastname;

  final String? phone;

  final String? email;

  final String? password;

  final String? state;

  final String? activeRole;

  final String? photo;

  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberMaxAggregateOutputType {
  const MemberMaxAggregateOutputType({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  factory MemberMaxAggregateOutputType.fromJson(Map json) =>
      MemberMaxAggregateOutputType(
        idUser: json['Id_User'],
        firstname: json['firstname'],
        middlename: json['middlename'],
        lastname: json['lastname'],
        phone: json['phone'],
        email: json['email'],
        password: json['password'],
        state: json['state'],
        activeRole: json['active_role'],
        photo: json['photo'],
      );

  final String? idUser;

  final String? firstname;

  final String? middlename;

  final String? lastname;

  final String? phone;

  final String? email;

  final String? password;

  final String? state;

  final String? activeRole;

  final String? photo;

  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberGroupByOutputType {
  const MemberGroupByOutputType({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.$count,
    this.$min,
    this.$max,
  });

  factory MemberGroupByOutputType.fromJson(Map json) => MemberGroupByOutputType(
        idUser: json['Id_User'],
        firstname: json['firstname'],
        middlename: json['middlename'],
        lastname: json['lastname'],
        phone: json['phone'],
        email: json['email'],
        password: json['password'],
        state: json['state'],
        activeRole: json['active_role'],
        photo: json['photo'],
        $count: json['_count'] is Map
            ? _i2.MemberCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.MemberMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.MemberMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idUser;

  final String? firstname;

  final String? middlename;

  final String? lastname;

  final String? phone;

  final String? email;

  final String? password;

  final String? state;

  final String? activeRole;

  final String? photo;

  final _i2.MemberCountAggregateOutputType? $count;

  final _i2.MemberMinAggregateOutputType? $min;

  final _i2.MemberMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class MemberCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCountOrderByAggregateInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final _i2.SortOrder? idUser;

  final _i2.SortOrder? firstname;

  final _i2.SortOrder? middlename;

  final _i2.SortOrder? lastname;

  final _i2.SortOrder? phone;

  final _i2.SortOrder? email;

  final _i2.SortOrder? password;

  final _i2.SortOrder? state;

  final _i2.SortOrder? activeRole;

  final _i2.SortOrder? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberMaxOrderByAggregateInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final _i2.SortOrder? idUser;

  final _i2.SortOrder? firstname;

  final _i2.SortOrder? middlename;

  final _i2.SortOrder? lastname;

  final _i2.SortOrder? phone;

  final _i2.SortOrder? email;

  final _i2.SortOrder? password;

  final _i2.SortOrder? state;

  final _i2.SortOrder? activeRole;

  final _i2.SortOrder? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberMinOrderByAggregateInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final _i2.SortOrder? idUser;

  final _i2.SortOrder? firstname;

  final _i2.SortOrder? middlename;

  final _i2.SortOrder? lastname;

  final _i2.SortOrder? phone;

  final _i2.SortOrder? email;

  final _i2.SortOrder? password;

  final _i2.SortOrder? state;

  final _i2.SortOrder? activeRole;

  final _i2.SortOrder? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberOrderByWithAggregationInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.$count,
    this.$max,
    this.$min,
  });

  final _i2.SortOrder? idUser;

  final _i2.SortOrder? firstname;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? middlename;

  final _i2.SortOrder? lastname;

  final _i2.SortOrder? phone;

  final _i2.SortOrder? email;

  final _i2.SortOrder? password;

  final _i2.SortOrder? state;

  final _i2.SortOrder? activeRole;

  final _i2.SortOrder? photo;

  final _i2.MemberCountOrderByAggregateInput? $count;

  final _i2.MemberMaxOrderByAggregateInput? $max;

  final _i2.MemberMinOrderByAggregateInput? $min;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        '_count': $count,
        '_max': $max,
        '_min': $min,
      };
}

class NestedStringNullableWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedStringNullableWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<String,
      _i1.PrismaUnion<_i1.Reference<String>, _i1.PrismaNull>>? equals;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NestedStringNullableWithAggregatesFilter,
          _i1.PrismaNull>>? not;

  final _i2.NestedIntNullableFilter? $count;

  final _i2.NestedStringNullableFilter? $min;

  final _i2.NestedStringNullableFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class StringNullableWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const StringNullableWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.contains,
    this.startsWith,
    this.endsWith,
    this.mode,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<String,
      _i1.PrismaUnion<_i1.Reference<String>, _i1.PrismaNull>>? equals;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<String>,
      _i1.PrismaUnion<_i1.Reference<Iterable<String>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? lte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gt;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? gte;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? contains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? startsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? endsWith;

  final _i2.QueryMode? mode;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NestedStringNullableWithAggregatesFilter,
          _i1.PrismaNull>>? not;

  final _i2.NestedIntNullableFilter? $count;

  final _i2.NestedStringNullableFilter? $min;

  final _i2.NestedStringNullableFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'contains': contains,
        'startsWith': startsWith,
        'endsWith': endsWith,
        'mode': mode,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class MemberScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final _i1.PrismaUnion<_i2.MemberScalarWhereWithAggregatesInput,
      Iterable<_i2.MemberScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.MemberScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.MemberScalarWhereWithAggregatesInput,
      Iterable<_i2.MemberScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idUser;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? firstname;

  final _i1.PrismaUnion<_i2.StringNullableWithAggregatesFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? lastname;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? phone;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? email;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? password;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? state;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? activeRole;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? photo;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCountAggregateOutputTypeSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.$all,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        '_all': $all,
      };
}

class MemberGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberGroupByOutputTypeCountArgs({this.select});

  final _i2.MemberCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class MemberMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberMinAggregateOutputTypeSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberGroupByOutputTypeMinArgs({this.select});

  final _i2.MemberMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class MemberMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberMaxAggregateOutputTypeSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
      };
}

class MemberGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberGroupByOutputTypeMaxArgs({this.select});

  final _i2.MemberMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class MemberGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberGroupByOutputTypeSelect({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.$count,
    this.$min,
    this.$max,
  });

  final bool? idUser;

  final bool? firstname;

  final bool? middlename;

  final bool? lastname;

  final bool? phone;

  final bool? email;

  final bool? password;

  final bool? state;

  final bool? activeRole;

  final bool? photo;

  final _i1.PrismaUnion<bool, _i2.MemberGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.MemberGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.MemberGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateMember {
  const AggregateMember({
    this.$count,
    this.$min,
    this.$max,
  });

  factory AggregateMember.fromJson(Map json) => AggregateMember(
        $count: json['_count'] is Map
            ? _i2.MemberCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.MemberMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.MemberMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.MemberCountAggregateOutputType? $count;

  final _i2.MemberMinAggregateOutputType? $min;

  final _i2.MemberMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateMemberCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateMemberCountArgs({this.select});

  final _i2.MemberCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateMemberMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateMemberMinArgs({this.select});

  final _i2.MemberMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateMemberMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateMemberMaxArgs({this.select});

  final _i2.MemberMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateMemberSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateMemberSelect({
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateMemberCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateMemberMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateMemberMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class ProductCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.seller,
    required this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.MemberCreateNestedOneWithoutProductsInput seller;

  final _i2.CategoryCreateNestedOneWithoutProductsInput category;

  final _i2.CharacteristicCreateNestedOneWithoutProductInput? characteristic;

  final _i2.OrderItemCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemUncheckedCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewUncheckedCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateManyInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class CreateManyProductAndReturnOutputTypeSellerArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyProductAndReturnOutputTypeSellerArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyProductAndReturnOutputTypeCategoryArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyProductAndReturnOutputTypeCategoryArgs({
    this.select,
    this.include,
  });

  final _i2.CategorySelect? select;

  final _i2.CategoryInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyProductAndReturnOutputTypeCharacteristicArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyProductAndReturnOutputTypeCharacteristicArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.CharacteristicWhereInput? where;

  final _i2.CharacteristicSelect? select;

  final _i2.CharacteristicInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class CreateManyProductAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyProductAndReturnOutputTypeSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.seller,
    this.category,
    this.characteristic,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyProductAndReturnOutputTypeSellerArgs>?
      seller;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyProductAndReturnOutputTypeCategoryArgs>?
      category;

  final _i1.PrismaUnion<bool,
          _i2.CreateManyProductAndReturnOutputTypeCharacteristicArgs>?
      characteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
      };
}

class CreateManyProductAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyProductAndReturnOutputTypeInclude({
    this.seller,
    this.category,
    this.characteristic,
  });

  final _i1
      .PrismaUnion<bool, _i2.CreateManyProductAndReturnOutputTypeSellerArgs>?
      seller;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyProductAndReturnOutputTypeCategoryArgs>?
      category;

  final _i1.PrismaUnion<bool,
          _i2.CreateManyProductAndReturnOutputTypeCharacteristicArgs>?
      characteristic;

  @override
  Map<String, dynamic> toJson() => {
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
      };
}

class ProductUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.seller,
    this.category,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.MemberUpdateOneRequiredWithoutProductsNestedInput? seller;

  final _i2.CategoryUpdateOneRequiredWithoutProductsNestedInput? category;

  final _i2.CharacteristicUpdateOneWithoutProductNestedInput? characteristic;

  final _i2.OrderItemUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUncheckedUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUncheckedUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateManyInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class UpdateManyProductAndReturnOutputTypeSellerArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyProductAndReturnOutputTypeSellerArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyProductAndReturnOutputTypeCategoryArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyProductAndReturnOutputTypeCategoryArgs({
    this.select,
    this.include,
  });

  final _i2.CategorySelect? select;

  final _i2.CategoryInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyProductAndReturnOutputTypeCharacteristicArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyProductAndReturnOutputTypeCharacteristicArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.CharacteristicWhereInput? where;

  final _i2.CharacteristicSelect? select;

  final _i2.CharacteristicInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class UpdateManyProductAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyProductAndReturnOutputTypeSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.seller,
    this.category,
    this.characteristic,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyProductAndReturnOutputTypeSellerArgs>?
      seller;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyProductAndReturnOutputTypeCategoryArgs>?
      category;

  final _i1.PrismaUnion<bool,
          _i2.UpdateManyProductAndReturnOutputTypeCharacteristicArgs>?
      characteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
      };
}

class UpdateManyProductAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyProductAndReturnOutputTypeInclude({
    this.seller,
    this.category,
    this.characteristic,
  });

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyProductAndReturnOutputTypeSellerArgs>?
      seller;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyProductAndReturnOutputTypeCategoryArgs>?
      category;

  final _i1.PrismaUnion<bool,
          _i2.UpdateManyProductAndReturnOutputTypeCharacteristicArgs>?
      characteristic;

  @override
  Map<String, dynamic> toJson() => {
        'seller': seller,
        'category': category,
        'characteristic': characteristic,
      };
}

class ProductCountAggregateOutputType {
  const ProductCountAggregateOutputType({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.$all,
  });

  factory ProductCountAggregateOutputType.fromJson(Map json) =>
      ProductCountAggregateOutputType(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
        $all: json['_all'],
      );

  final int? idProduct;

  final int? name;

  final int? stock;

  final int? price;

  final int? fKIdCategory;

  final int? fKIdSeller;

  final int? fKIdCharacteristic;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        '_all': $all,
      };
}

class ProductAvgAggregateOutputType {
  const ProductAvgAggregateOutputType({
    this.stock,
    this.price,
    this.fKIdCharacteristic,
  });

  factory ProductAvgAggregateOutputType.fromJson(Map json) =>
      ProductAvgAggregateOutputType(
        stock: json['stock'],
        price: json['price'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
      );

  final double? stock;

  final double? price;

  final double? fKIdCharacteristic;

  Map<String, dynamic> toJson() => {
        'stock': stock,
        'price': price,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductSumAggregateOutputType {
  const ProductSumAggregateOutputType({
    this.stock,
    this.price,
    this.fKIdCharacteristic,
  });

  factory ProductSumAggregateOutputType.fromJson(Map json) =>
      ProductSumAggregateOutputType(
        stock: json['stock'],
        price: json['price'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
      );

  final int? stock;

  final double? price;

  final int? fKIdCharacteristic;

  Map<String, dynamic> toJson() => {
        'stock': stock,
        'price': price,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductMinAggregateOutputType {
  const ProductMinAggregateOutputType({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  factory ProductMinAggregateOutputType.fromJson(Map json) =>
      ProductMinAggregateOutputType(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
      );

  final String? idProduct;

  final String? name;

  final int? stock;

  final double? price;

  final String? fKIdCategory;

  final String? fKIdSeller;

  final int? fKIdCharacteristic;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductMaxAggregateOutputType {
  const ProductMaxAggregateOutputType({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  factory ProductMaxAggregateOutputType.fromJson(Map json) =>
      ProductMaxAggregateOutputType(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
      );

  final String? idProduct;

  final String? name;

  final int? stock;

  final double? price;

  final String? fKIdCategory;

  final String? fKIdSeller;

  final int? fKIdCharacteristic;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductGroupByOutputType {
  const ProductGroupByOutputType({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory ProductGroupByOutputType.fromJson(Map json) =>
      ProductGroupByOutputType(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
        $count: json['_count'] is Map
            ? _i2.ProductCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.ProductAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.ProductSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.ProductMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.ProductMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idProduct;

  final String? name;

  final int? stock;

  final double? price;

  final String? fKIdCategory;

  final String? fKIdSeller;

  final int? fKIdCharacteristic;

  final _i2.ProductCountAggregateOutputType? $count;

  final _i2.ProductAvgAggregateOutputType? $avg;

  final _i2.ProductSumAggregateOutputType? $sum;

  final _i2.ProductMinAggregateOutputType? $min;

  final _i2.ProductMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class ProductCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCountOrderByAggregateInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i2.SortOrder? idProduct;

  final _i2.SortOrder? name;

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCategory;

  final _i2.SortOrder? fKIdSeller;

  final _i2.SortOrder? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductAvgOrderByAggregateInput({
    this.stock,
    this.price,
    this.fKIdCharacteristic,
  });

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'stock': stock,
        'price': price,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductMaxOrderByAggregateInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i2.SortOrder? idProduct;

  final _i2.SortOrder? name;

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCategory;

  final _i2.SortOrder? fKIdSeller;

  final _i2.SortOrder? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductMinOrderByAggregateInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i2.SortOrder? idProduct;

  final _i2.SortOrder? name;

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCategory;

  final _i2.SortOrder? fKIdSeller;

  final _i2.SortOrder? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductSumOrderByAggregateInput({
    this.stock,
    this.price,
    this.fKIdCharacteristic,
  });

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'stock': stock,
        'price': price,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductOrderByWithAggregationInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idProduct;

  final _i2.SortOrder? name;

  final _i2.SortOrder? stock;

  final _i2.SortOrder? price;

  final _i2.SortOrder? fKIdCategory;

  final _i2.SortOrder? fKIdSeller;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? fKIdCharacteristic;

  final _i2.ProductCountOrderByAggregateInput? $count;

  final _i2.ProductAvgOrderByAggregateInput? $avg;

  final _i2.ProductMaxOrderByAggregateInput? $max;

  final _i2.ProductMinOrderByAggregateInput? $min;

  final _i2.ProductSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class NestedFloatWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedFloatWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<double, _i1.Reference<double>>? equals;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>? $in;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>?
      notIn;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lte;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gte;

  final _i1.PrismaUnion<double, _i2.NestedFloatWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedFloatFilter? $avg;

  final _i2.NestedFloatFilter? $sum;

  final _i2.NestedFloatFilter? $min;

  final _i2.NestedFloatFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class FloatWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const FloatWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<double, _i1.Reference<double>>? equals;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>? $in;

  final _i1.PrismaUnion<Iterable<double>, _i1.Reference<Iterable<double>>>?
      notIn;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lte;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gte;

  final _i1.PrismaUnion<double, _i2.NestedFloatWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedFloatFilter? $avg;

  final _i2.NestedFloatFilter? $sum;

  final _i2.NestedFloatFilter? $min;

  final _i2.NestedFloatFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class NestedFloatNullableFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedFloatNullableFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<double,
      _i1.PrismaUnion<_i1.Reference<double>, _i1.PrismaNull>>? equals;

  final _i1.PrismaUnion<Iterable<double>,
      _i1.PrismaUnion<_i1.Reference<Iterable<double>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<double>,
      _i1.PrismaUnion<_i1.Reference<Iterable<double>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? lte;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gt;

  final _i1.PrismaUnion<double, _i1.Reference<double>>? gte;

  final _i1.PrismaUnion<double,
      _i1.PrismaUnion<_i2.NestedFloatNullableFilter, _i1.PrismaNull>>? not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class NestedIntNullableWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedIntNullableWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1
      .PrismaUnion<int, _i1.PrismaUnion<_i1.Reference<int>, _i1.PrismaNull>>?
      equals;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NestedIntNullableWithAggregatesFilter,
          _i1.PrismaNull>>? not;

  final _i2.NestedIntNullableFilter? $count;

  final _i2.NestedFloatNullableFilter? $avg;

  final _i2.NestedIntNullableFilter? $sum;

  final _i2.NestedIntNullableFilter? $min;

  final _i2.NestedIntNullableFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class IntNullableWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const IntNullableWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1
      .PrismaUnion<int, _i1.PrismaUnion<_i1.Reference<int>, _i1.PrismaNull>>?
      equals;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? $in;

  final _i1.PrismaUnion<Iterable<int>,
      _i1.PrismaUnion<_i1.Reference<Iterable<int>>, _i1.PrismaNull>>? notIn;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? lte;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gt;

  final _i1.PrismaUnion<int, _i1.Reference<int>>? gte;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NestedIntNullableWithAggregatesFilter,
          _i1.PrismaNull>>? not;

  final _i2.NestedIntNullableFilter? $count;

  final _i2.NestedFloatNullableFilter? $avg;

  final _i2.NestedIntNullableFilter? $sum;

  final _i2.NestedIntNullableFilter? $min;

  final _i2.NestedIntNullableFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class ProductScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i1.PrismaUnion<_i2.ProductScalarWhereWithAggregatesInput,
      Iterable<_i2.ProductScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.ProductScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.ProductScalarWhereWithAggregatesInput,
      Iterable<_i2.ProductScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idProduct;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? name;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? stock;

  final _i1.PrismaUnion<_i2.FloatWithAggregatesFilter, double>? price;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdCategory;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdSeller;

  final _i1.PrismaUnion<_i2.IntNullableWithAggregatesFilter,
      _i1.PrismaUnion<int, _i1.PrismaNull>>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCountAggregateOutputTypeSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.$all,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        '_all': $all,
      };
}

class ProductGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductGroupByOutputTypeCountArgs({this.select});

  final _i2.ProductCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ProductAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductAvgAggregateOutputTypeSelect({
    this.stock,
    this.price,
    this.fKIdCharacteristic,
  });

  final bool? stock;

  final bool? price;

  final bool? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'stock': stock,
        'price': price,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductGroupByOutputTypeAvgArgs({this.select});

  final _i2.ProductAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ProductSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductSumAggregateOutputTypeSelect({
    this.stock,
    this.price,
    this.fKIdCharacteristic,
  });

  final bool? stock;

  final bool? price;

  final bool? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'stock': stock,
        'price': price,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductGroupByOutputTypeSumArgs({this.select});

  final _i2.ProductSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ProductMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductMinAggregateOutputTypeSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductGroupByOutputTypeMinArgs({this.select});

  final _i2.ProductMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ProductMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductMaxAggregateOutputTypeSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductGroupByOutputTypeMaxArgs({this.select});

  final _i2.ProductMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ProductGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductGroupByOutputTypeSelect({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idProduct;

  final bool? name;

  final bool? stock;

  final bool? price;

  final bool? fKIdCategory;

  final bool? fKIdSeller;

  final bool? fKIdCharacteristic;

  final _i1.PrismaUnion<bool, _i2.ProductGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.ProductGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.ProductGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.ProductGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.ProductGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateProduct {
  const AggregateProduct({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateProduct.fromJson(Map json) => AggregateProduct(
        $count: json['_count'] is Map
            ? _i2.ProductCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.ProductAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.ProductSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.ProductMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.ProductMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.ProductCountAggregateOutputType? $count;

  final _i2.ProductAvgAggregateOutputType? $avg;

  final _i2.ProductSumAggregateOutputType? $sum;

  final _i2.ProductMinAggregateOutputType? $min;

  final _i2.ProductMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateProductCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateProductCountArgs({this.select});

  final _i2.ProductCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateProductAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateProductAvgArgs({this.select});

  final _i2.ProductAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateProductSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateProductSumArgs({this.select});

  final _i2.ProductSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateProductMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateProductMinArgs({this.select});

  final _i2.ProductMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateProductMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateProductMaxArgs({this.select});

  final _i2.ProductMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateProductSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateProductSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateProductCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateProductAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateProductSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateProductMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateProductMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

enum CharacteristicScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idCharacteristic<int>('Id_Characteristic', 'Characteristic'),
  brand<String>('brand', 'Characteristic'),
  modelName<String>('model_name', 'Characteristic'),
  status<String>('status', 'Characteristic'),
  images<_i1.PrismaJson>('images', 'Characteristic'),
  tecnicalSheet<_i1.PrismaJson>('tecnical_sheet', 'Characteristic');

  const CharacteristicScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class ProductCreateWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateWithoutCharacteristicInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.seller,
    required this.category,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.MemberCreateNestedOneWithoutProductsInput seller;

  final _i2.CategoryCreateNestedOneWithoutProductsInput category;

  final _i2.OrderItemCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedCreateWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateWithoutCharacteristicInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdCategory,
    required this.fKIdSeller,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdCategory;

  final String fKIdSeller;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemUncheckedCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewUncheckedCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCreateOrConnectWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateOrConnectWithoutCharacteristicInput({
    required this.where,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCharacteristicInput,
      _i2.ProductUncheckedCreateWithoutCharacteristicInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ProductCreateNestedOneWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateNestedOneWithoutCharacteristicInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCharacteristicInput,
      _i2.ProductUncheckedCreateWithoutCharacteristicInput>? create;

  final _i2.ProductCreateOrConnectWithoutCharacteristicInput? connectOrCreate;

  final _i2.ProductWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class CharacteristicCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCreateInput({
    required this.brand,
    required this.modelName,
    required this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final String brand;

  final String modelName;

  final String status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  final _i2.ProductCreateNestedOneWithoutCharacteristicInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class ProductUncheckedCreateNestedOneWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateNestedOneWithoutCharacteristicInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCharacteristicInput,
      _i2.ProductUncheckedCreateWithoutCharacteristicInput>? create;

  final _i2.ProductCreateOrConnectWithoutCharacteristicInput? connectOrCreate;

  final _i2.ProductWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class CharacteristicUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUncheckedCreateInput({
    this.idCharacteristic,
    required this.brand,
    required this.modelName,
    required this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final int? idCharacteristic;

  final String brand;

  final String modelName;

  final String status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  final _i2.ProductUncheckedCreateNestedOneWithoutCharacteristicInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class CharacteristicCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCreateManyInput({
    this.idCharacteristic,
    required this.brand,
    required this.modelName,
    required this.status,
    this.images,
    this.tecnicalSheet,
  });

  final int? idCharacteristic;

  final String brand;

  final String modelName;

  final String status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CreateManyCharacteristicAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCharacteristicAndReturnOutputTypeSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  final bool? images;

  final bool? tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class ProductUpdateWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithoutCharacteristicInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.seller,
    this.category,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.MemberUpdateOneRequiredWithoutProductsNestedInput? seller;

  final _i2.CategoryUpdateOneRequiredWithoutProductsNestedInput? category;

  final _i2.OrderItemUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'category': category,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedUpdateWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateWithoutCharacteristicInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdCategory,
    this.fKIdSeller,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i2.OrderItemUncheckedUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUncheckedUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUncheckedUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUpsertWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpsertWithoutCharacteristicInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutCharacteristicInput,
      _i2.ProductUncheckedUpdateWithoutCharacteristicInput> update;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCharacteristicInput,
      _i2.ProductUncheckedCreateWithoutCharacteristicInput> create;

  final _i2.ProductWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class ProductUpdateToOneWithWhereWithoutCharacteristicInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateToOneWithWhereWithoutCharacteristicInput({
    this.where,
    required this.data,
  });

  final _i2.ProductWhereInput? where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutCharacteristicInput,
      _i2.ProductUncheckedUpdateWithoutCharacteristicInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUpdateOneWithoutCharacteristicNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateOneWithoutCharacteristicNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCharacteristicInput,
      _i2.ProductUncheckedCreateWithoutCharacteristicInput>? create;

  final _i2.ProductCreateOrConnectWithoutCharacteristicInput? connectOrCreate;

  final _i2.ProductUpsertWithoutCharacteristicInput? upsert;

  final _i1.PrismaUnion<bool, _i2.ProductWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.ProductWhereInput>? delete;

  final _i2.ProductWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.ProductUpdateToOneWithWhereWithoutCharacteristicInput,
      _i1.PrismaUnion<_i2.ProductUpdateWithoutCharacteristicInput,
          _i2.ProductUncheckedUpdateWithoutCharacteristicInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class CharacteristicUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUpdateInput({
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? brand;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      modelName;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  final _i2.ProductUpdateOneWithoutCharacteristicNestedInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class ProductUncheckedUpdateOneWithoutCharacteristicNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateOneWithoutCharacteristicNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCharacteristicInput,
      _i2.ProductUncheckedCreateWithoutCharacteristicInput>? create;

  final _i2.ProductCreateOrConnectWithoutCharacteristicInput? connectOrCreate;

  final _i2.ProductUpsertWithoutCharacteristicInput? upsert;

  final _i1.PrismaUnion<bool, _i2.ProductWhereInput>? disconnect;

  final _i1.PrismaUnion<bool, _i2.ProductWhereInput>? delete;

  final _i2.ProductWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.ProductUpdateToOneWithWhereWithoutCharacteristicInput,
      _i1.PrismaUnion<_i2.ProductUpdateWithoutCharacteristicInput,
          _i2.ProductUncheckedUpdateWithoutCharacteristicInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
      };
}

class CharacteristicUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUncheckedUpdateInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      idCharacteristic;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? brand;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      modelName;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  final _i2.ProductUncheckedUpdateOneWithoutCharacteristicNestedInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product,
      };
}

class CharacteristicUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUpdateManyMutationInput({
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? brand;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      modelName;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicUncheckedUpdateManyInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      idCharacteristic;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? brand;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      modelName;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>? images;

  final _i1.PrismaUnion<_i2.NullableJsonNullValueInput, _i1.PrismaJson>?
      tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class UpdateManyCharacteristicAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCharacteristicAndReturnOutputTypeSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  final bool? images;

  final bool? tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicCountAggregateOutputType {
  const CharacteristicCountAggregateOutputType({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.$all,
  });

  factory CharacteristicCountAggregateOutputType.fromJson(Map json) =>
      CharacteristicCountAggregateOutputType(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
        images: json['images'],
        tecnicalSheet: json['tecnical_sheet'],
        $all: json['_all'],
      );

  final int? idCharacteristic;

  final int? brand;

  final int? modelName;

  final int? status;

  final int? images;

  final int? tecnicalSheet;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        '_all': $all,
      };
}

class CharacteristicAvgAggregateOutputType {
  const CharacteristicAvgAggregateOutputType({this.idCharacteristic});

  factory CharacteristicAvgAggregateOutputType.fromJson(Map json) =>
      CharacteristicAvgAggregateOutputType(
          idCharacteristic: json['Id_Characteristic']);

  final double? idCharacteristic;

  Map<String, dynamic> toJson() => {'Id_Characteristic': idCharacteristic};
}

class CharacteristicSumAggregateOutputType {
  const CharacteristicSumAggregateOutputType({this.idCharacteristic});

  factory CharacteristicSumAggregateOutputType.fromJson(Map json) =>
      CharacteristicSumAggregateOutputType(
          idCharacteristic: json['Id_Characteristic']);

  final int? idCharacteristic;

  Map<String, dynamic> toJson() => {'Id_Characteristic': idCharacteristic};
}

class CharacteristicMinAggregateOutputType {
  const CharacteristicMinAggregateOutputType({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
  });

  factory CharacteristicMinAggregateOutputType.fromJson(Map json) =>
      CharacteristicMinAggregateOutputType(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
      );

  final int? idCharacteristic;

  final String? brand;

  final String? modelName;

  final String? status;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
      };
}

class CharacteristicMaxAggregateOutputType {
  const CharacteristicMaxAggregateOutputType({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
  });

  factory CharacteristicMaxAggregateOutputType.fromJson(Map json) =>
      CharacteristicMaxAggregateOutputType(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
      );

  final int? idCharacteristic;

  final String? brand;

  final String? modelName;

  final String? status;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
      };
}

class CharacteristicGroupByOutputType {
  const CharacteristicGroupByOutputType({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory CharacteristicGroupByOutputType.fromJson(Map json) =>
      CharacteristicGroupByOutputType(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
        images: json['images'],
        tecnicalSheet: json['tecnical_sheet'],
        $count: json['_count'] is Map
            ? _i2.CharacteristicCountAggregateOutputType.fromJson(
                json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.CharacteristicAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.CharacteristicSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CharacteristicMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CharacteristicMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final int? idCharacteristic;

  final String? brand;

  final String? modelName;

  final String? status;

  final Object? images;

  final Object? tecnicalSheet;

  final _i2.CharacteristicCountAggregateOutputType? $count;

  final _i2.CharacteristicAvgAggregateOutputType? $avg;

  final _i2.CharacteristicSumAggregateOutputType? $sum;

  final _i2.CharacteristicMinAggregateOutputType? $min;

  final _i2.CharacteristicMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class CharacteristicCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCountOrderByAggregateInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final _i2.SortOrder? idCharacteristic;

  final _i2.SortOrder? brand;

  final _i2.SortOrder? modelName;

  final _i2.SortOrder? status;

  final _i2.SortOrder? images;

  final _i2.SortOrder? tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicAvgOrderByAggregateInput({this.idCharacteristic});

  final _i2.SortOrder? idCharacteristic;

  @override
  Map<String, dynamic> toJson() => {'Id_Characteristic': idCharacteristic};
}

class CharacteristicMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicMaxOrderByAggregateInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
  });

  final _i2.SortOrder? idCharacteristic;

  final _i2.SortOrder? brand;

  final _i2.SortOrder? modelName;

  final _i2.SortOrder? status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
      };
}

class CharacteristicMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicMinOrderByAggregateInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
  });

  final _i2.SortOrder? idCharacteristic;

  final _i2.SortOrder? brand;

  final _i2.SortOrder? modelName;

  final _i2.SortOrder? status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
      };
}

class CharacteristicSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicSumOrderByAggregateInput({this.idCharacteristic});

  final _i2.SortOrder? idCharacteristic;

  @override
  Map<String, dynamic> toJson() => {'Id_Characteristic': idCharacteristic};
}

class CharacteristicOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicOrderByWithAggregationInput({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idCharacteristic;

  final _i2.SortOrder? brand;

  final _i2.SortOrder? modelName;

  final _i2.SortOrder? status;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? images;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? tecnicalSheet;

  final _i2.CharacteristicCountOrderByAggregateInput? $count;

  final _i2.CharacteristicAvgOrderByAggregateInput? $avg;

  final _i2.CharacteristicMaxOrderByAggregateInput? $max;

  final _i2.CharacteristicMinOrderByAggregateInput? $min;

  final _i2.CharacteristicSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class NestedJsonNullableFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedJsonNullableFilter({
    this.equals,
    this.path,
    this.mode,
    this.stringContains,
    this.stringStartsWith,
    this.stringEndsWith,
    this.arrayStartsWith,
    this.arrayEndsWith,
    this.arrayContains,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
  });

  final _i1.PrismaUnion<
          _i1.PrismaJson,
          _i1
          .PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i2.JsonNullValueFilter>>?
      equals;

  final Iterable<String>? path;

  final _i1.PrismaUnion<_i2.QueryMode, _i1.Reference<_i2.QueryMode>>? mode;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringContains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringStartsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringEndsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayStartsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayEndsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayContains;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? lt;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? lte;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? gt;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? gte;

  final _i1.PrismaUnion<
          _i1.PrismaJson,
          _i1
          .PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i2.JsonNullValueFilter>>?
      not;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'path': path,
        'mode': mode,
        'string_contains': stringContains,
        'string_starts_with': stringStartsWith,
        'string_ends_with': stringEndsWith,
        'array_starts_with': arrayStartsWith,
        'array_ends_with': arrayEndsWith,
        'array_contains': arrayContains,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
      };
}

class JsonNullableWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const JsonNullableWithAggregatesFilter({
    this.equals,
    this.path,
    this.mode,
    this.stringContains,
    this.stringStartsWith,
    this.stringEndsWith,
    this.arrayStartsWith,
    this.arrayEndsWith,
    this.arrayContains,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<
          _i1.PrismaJson,
          _i1
          .PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i2.JsonNullValueFilter>>?
      equals;

  final Iterable<String>? path;

  final _i1.PrismaUnion<_i2.QueryMode, _i1.Reference<_i2.QueryMode>>? mode;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringContains;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringStartsWith;

  final _i1.PrismaUnion<String, _i1.Reference<String>>? stringEndsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayStartsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayEndsWith;

  final _i1.PrismaUnion<_i1.PrismaJson,
          _i1.PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i1.PrismaNull>>?
      arrayContains;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? lt;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? lte;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? gt;

  final _i1.PrismaUnion<_i1.PrismaJson, _i1.Reference<_i1.PrismaJson>>? gte;

  final _i1.PrismaUnion<
          _i1.PrismaJson,
          _i1
          .PrismaUnion<_i1.Reference<_i1.PrismaJson>, _i2.JsonNullValueFilter>>?
      not;

  final _i2.NestedIntNullableFilter? $count;

  final _i2.NestedJsonNullableFilter? $min;

  final _i2.NestedJsonNullableFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'path': path,
        'mode': mode,
        'string_contains': stringContains,
        'string_starts_with': stringStartsWith,
        'string_ends_with': stringEndsWith,
        'array_starts_with': arrayStartsWith,
        'array_ends_with': arrayEndsWith,
        'array_contains': arrayContains,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class CharacteristicScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  final _i1.PrismaUnion<_i2.CharacteristicScalarWhereWithAggregatesInput,
      Iterable<_i2.CharacteristicScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.CharacteristicScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.CharacteristicScalarWhereWithAggregatesInput,
      Iterable<_i2.CharacteristicScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? idCharacteristic;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? brand;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? modelName;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? status;

  final _i2.JsonNullableWithAggregatesFilter? images;

  final _i2.JsonNullableWithAggregatesFilter? tecnicalSheet;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CharacteristicCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicCountAggregateOutputTypeSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.$all,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  final bool? images;

  final bool? tecnicalSheet;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        '_all': $all,
      };
}

class CharacteristicGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicGroupByOutputTypeCountArgs({this.select});

  final _i2.CharacteristicCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CharacteristicAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicAvgAggregateOutputTypeSelect({this.idCharacteristic});

  final bool? idCharacteristic;

  @override
  Map<String, dynamic> toJson() => {'Id_Characteristic': idCharacteristic};
}

class CharacteristicGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicGroupByOutputTypeAvgArgs({this.select});

  final _i2.CharacteristicAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CharacteristicSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicSumAggregateOutputTypeSelect({this.idCharacteristic});

  final bool? idCharacteristic;

  @override
  Map<String, dynamic> toJson() => {'Id_Characteristic': idCharacteristic};
}

class CharacteristicGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicGroupByOutputTypeSumArgs({this.select});

  final _i2.CharacteristicSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CharacteristicMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicMinAggregateOutputTypeSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
      };
}

class CharacteristicGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicGroupByOutputTypeMinArgs({this.select});

  final _i2.CharacteristicMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CharacteristicMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicMaxAggregateOutputTypeSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
      };
}

class CharacteristicGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicGroupByOutputTypeMaxArgs({this.select});

  final _i2.CharacteristicMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CharacteristicGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CharacteristicGroupByOutputTypeSelect({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idCharacteristic;

  final bool? brand;

  final bool? modelName;

  final bool? status;

  final bool? images;

  final bool? tecnicalSheet;

  final _i1.PrismaUnion<bool, _i2.CharacteristicGroupByOutputTypeCountArgs>?
      $count;

  final _i1.PrismaUnion<bool, _i2.CharacteristicGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.CharacteristicGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.CharacteristicGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.CharacteristicGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateCharacteristic {
  const AggregateCharacteristic({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateCharacteristic.fromJson(Map json) => AggregateCharacteristic(
        $count: json['_count'] is Map
            ? _i2.CharacteristicCountAggregateOutputType.fromJson(
                json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.CharacteristicAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.CharacteristicSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CharacteristicMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CharacteristicMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.CharacteristicCountAggregateOutputType? $count;

  final _i2.CharacteristicAvgAggregateOutputType? $avg;

  final _i2.CharacteristicSumAggregateOutputType? $sum;

  final _i2.CharacteristicMinAggregateOutputType? $min;

  final _i2.CharacteristicMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateCharacteristicCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCharacteristicCountArgs({this.select});

  final _i2.CharacteristicCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCharacteristicAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCharacteristicAvgArgs({this.select});

  final _i2.CharacteristicAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCharacteristicSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCharacteristicSumArgs({this.select});

  final _i2.CharacteristicSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCharacteristicMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCharacteristicMinArgs({this.select});

  final _i2.CharacteristicMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCharacteristicMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCharacteristicMaxArgs({this.select});

  final _i2.CharacteristicMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCharacteristicSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCharacteristicSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateCharacteristicCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateCharacteristicAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateCharacteristicSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateCharacteristicMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateCharacteristicMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

enum CategoryScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idCategory<String>('Id_Category', 'Category'),
  name$<String>('name', 'Category'),
  description<String>('Description', 'Category');

  const CategoryScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class ProductCreateWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateWithoutCategoryInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.seller,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final _i2.MemberCreateNestedOneWithoutProductsInput seller;

  final _i2.CharacteristicCreateNestedOneWithoutProductInput? characteristic;

  final _i2.OrderItemCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedCreateWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateWithoutCategoryInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutProductInput? orderItem;

  final _i2.CartItemUncheckedCreateNestedManyWithoutProductInput? cartitem;

  final _i2.ReviewUncheckedCreateNestedManyWithoutProductInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductCreateOrConnectWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateOrConnectWithoutCategoryInput({
    required this.where,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCategoryInput,
      _i2.ProductUncheckedCreateWithoutCategoryInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class ProductCreateManyCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateManyCategoryInput({
    this.idProduct,
    required this.name,
    required this.stock,
    required this.price,
    required this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final String? idProduct;

  final String name;

  final int stock;

  final double price;

  final String fKIdSeller;

  final _i1.PrismaUnion<int, _i1.PrismaNull>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductCreateManyCategoryInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateManyCategoryInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.ProductCreateManyCategoryInput,
      Iterable<_i2.ProductCreateManyCategoryInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class ProductCreateNestedManyWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductCreateNestedManyWithoutCategoryInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.ProductCreateWithoutCategoryInput,
          _i1.PrismaUnion<
              Iterable<_i2.ProductCreateWithoutCategoryInput>,
              _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutCategoryInput,
                  Iterable<_i2.ProductUncheckedCreateWithoutCategoryInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutCategoryInput,
          Iterable<_i2.ProductCreateOrConnectWithoutCategoryInput>>?
      connectOrCreate;

  final _i2.ProductCreateManyCategoryInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class CategoryCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCreateInput({
    this.idCategory,
    required this.name,
    required this.description,
    this.products,
  });

  final String? idCategory;

  final String name;

  final String description;

  final _i2.ProductCreateNestedManyWithoutCategoryInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
      };
}

class ProductUncheckedCreateNestedManyWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedCreateNestedManyWithoutCategoryInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.ProductCreateWithoutCategoryInput,
          _i1.PrismaUnion<
              Iterable<_i2.ProductCreateWithoutCategoryInput>,
              _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutCategoryInput,
                  Iterable<_i2.ProductUncheckedCreateWithoutCategoryInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutCategoryInput,
          Iterable<_i2.ProductCreateOrConnectWithoutCategoryInput>>?
      connectOrCreate;

  final _i2.ProductCreateManyCategoryInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class CategoryUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUncheckedCreateInput({
    this.idCategory,
    required this.name,
    required this.description,
    this.products,
  });

  final String? idCategory;

  final String name;

  final String description;

  final _i2.ProductUncheckedCreateNestedManyWithoutCategoryInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
      };
}

class CategoryCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCreateManyInput({
    this.idCategory,
    required this.name,
    required this.description,
  });

  final String? idCategory;

  final String name;

  final String description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CreateManyCategoryAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCategoryAndReturnOutputTypeSelect({
    this.idCategory,
    this.name,
    this.description,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class ProductUpdateWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithoutCategoryInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.seller,
    this.characteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i2.MemberUpdateOneRequiredWithoutProductsNestedInput? seller;

  final _i2.CharacteristicUpdateOneWithoutProductNestedInput? characteristic;

  final _i2.OrderItemUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'seller': seller,
        'characteristic': characteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUncheckedUpdateWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateWithoutCategoryInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdSeller,
    this.fKIdCharacteristic,
    this.orderItem,
    this.cartitem,
    this.review,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  final _i2.OrderItemUncheckedUpdateManyWithoutProductNestedInput? orderItem;

  final _i2.CartItemUncheckedUpdateManyWithoutProductNestedInput? cartitem;

  final _i2.ReviewUncheckedUpdateManyWithoutProductNestedInput? review;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'orderItem': orderItem,
        'cartitem': cartitem,
        'review': review,
      };
}

class ProductUpsertWithWhereUniqueWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpsertWithWhereUniqueWithoutCategoryInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutCategoryInput,
      _i2.ProductUncheckedUpdateWithoutCategoryInput> update;

  final _i1.PrismaUnion<_i2.ProductCreateWithoutCategoryInput,
      _i2.ProductUncheckedCreateWithoutCategoryInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class ProductUpdateWithWhereUniqueWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateWithWhereUniqueWithoutCategoryInput({
    required this.where,
    required this.data,
  });

  final _i2.ProductWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.ProductUpdateWithoutCategoryInput,
      _i2.ProductUncheckedUpdateWithoutCategoryInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUncheckedUpdateManyWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateManyWithoutCategoryInput({
    this.idProduct,
    this.name,
    this.stock,
    this.price,
    this.fKIdSeller,
    this.fKIdCharacteristic,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? stock;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSeller;

  final _i1.PrismaUnion<
      int,
      _i1.PrismaUnion<_i2.NullableIntFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdCharacteristic;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
      };
}

class ProductUpdateManyWithWhereWithoutCategoryInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateManyWithWhereWithoutCategoryInput({
    required this.where,
    required this.data,
  });

  final _i2.ProductScalarWhereInput where;

  final _i1.PrismaUnion<_i2.ProductUpdateManyMutationInput,
      _i2.ProductUncheckedUpdateManyWithoutCategoryInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class ProductUpdateManyWithoutCategoryNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUpdateManyWithoutCategoryNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.ProductCreateWithoutCategoryInput,
          _i1.PrismaUnion<
              Iterable<_i2.ProductCreateWithoutCategoryInput>,
              _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutCategoryInput,
                  Iterable<_i2.ProductUncheckedCreateWithoutCategoryInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutCategoryInput,
          Iterable<_i2.ProductCreateOrConnectWithoutCategoryInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.ProductUpsertWithWhereUniqueWithoutCategoryInput,
      Iterable<_i2.ProductUpsertWithWhereUniqueWithoutCategoryInput>>? upsert;

  final _i2.ProductCreateManyCategoryInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ProductUpdateWithWhereUniqueWithoutCategoryInput,
      Iterable<_i2.ProductUpdateWithWhereUniqueWithoutCategoryInput>>? update;

  final _i1.PrismaUnion<_i2.ProductUpdateManyWithWhereWithoutCategoryInput,
      Iterable<_i2.ProductUpdateManyWithWhereWithoutCategoryInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ProductScalarWhereInput,
      Iterable<_i2.ProductScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class CategoryUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUpdateInput({
    this.idCategory,
    this.name,
    this.description,
    this.products,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      description;

  final _i2.ProductUpdateManyWithoutCategoryNestedInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
      };
}

class ProductUncheckedUpdateManyWithoutCategoryNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ProductUncheckedUpdateManyWithoutCategoryNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.ProductCreateWithoutCategoryInput,
          _i1.PrismaUnion<
              Iterable<_i2.ProductCreateWithoutCategoryInput>,
              _i1.PrismaUnion<_i2.ProductUncheckedCreateWithoutCategoryInput,
                  Iterable<_i2.ProductUncheckedCreateWithoutCategoryInput>>>>?
      create;

  final _i1.PrismaUnion<_i2.ProductCreateOrConnectWithoutCategoryInput,
          Iterable<_i2.ProductCreateOrConnectWithoutCategoryInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<_i2.ProductUpsertWithWhereUniqueWithoutCategoryInput,
      Iterable<_i2.ProductUpsertWithWhereUniqueWithoutCategoryInput>>? upsert;

  final _i2.ProductCreateManyCategoryInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.ProductWhereUniqueInput,
      Iterable<_i2.ProductWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<_i2.ProductUpdateWithWhereUniqueWithoutCategoryInput,
      Iterable<_i2.ProductUpdateWithWhereUniqueWithoutCategoryInput>>? update;

  final _i1.PrismaUnion<_i2.ProductUpdateManyWithWhereWithoutCategoryInput,
      Iterable<_i2.ProductUpdateManyWithWhereWithoutCategoryInput>>? updateMany;

  final _i1.PrismaUnion<_i2.ProductScalarWhereInput,
      Iterable<_i2.ProductScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class CategoryUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUncheckedUpdateInput({
    this.idCategory,
    this.name,
    this.description,
    this.products,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      description;

  final _i2.ProductUncheckedUpdateManyWithoutCategoryNestedInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products,
      };
}

class CategoryUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUpdateManyMutationInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryUncheckedUpdateManyInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idCategory;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? name;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class UpdateManyCategoryAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCategoryAndReturnOutputTypeSelect({
    this.idCategory,
    this.name,
    this.description,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryCountAggregateOutputType {
  const CategoryCountAggregateOutputType({
    this.idCategory,
    this.name,
    this.description,
    this.$all,
  });

  factory CategoryCountAggregateOutputType.fromJson(Map json) =>
      CategoryCountAggregateOutputType(
        idCategory: json['Id_Category'],
        name: json['name'],
        description: json['Description'],
        $all: json['_all'],
      );

  final int? idCategory;

  final int? name;

  final int? description;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        '_all': $all,
      };
}

class CategoryMinAggregateOutputType {
  const CategoryMinAggregateOutputType({
    this.idCategory,
    this.name,
    this.description,
  });

  factory CategoryMinAggregateOutputType.fromJson(Map json) =>
      CategoryMinAggregateOutputType(
        idCategory: json['Id_Category'],
        name: json['name'],
        description: json['Description'],
      );

  final String? idCategory;

  final String? name;

  final String? description;

  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryMaxAggregateOutputType {
  const CategoryMaxAggregateOutputType({
    this.idCategory,
    this.name,
    this.description,
  });

  factory CategoryMaxAggregateOutputType.fromJson(Map json) =>
      CategoryMaxAggregateOutputType(
        idCategory: json['Id_Category'],
        name: json['name'],
        description: json['Description'],
      );

  final String? idCategory;

  final String? name;

  final String? description;

  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryGroupByOutputType {
  const CategoryGroupByOutputType({
    this.idCategory,
    this.name,
    this.description,
    this.$count,
    this.$min,
    this.$max,
  });

  factory CategoryGroupByOutputType.fromJson(Map json) =>
      CategoryGroupByOutputType(
        idCategory: json['Id_Category'],
        name: json['name'],
        description: json['Description'],
        $count: json['_count'] is Map
            ? _i2.CategoryCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CategoryMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CategoryMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idCategory;

  final String? name;

  final String? description;

  final _i2.CategoryCountAggregateOutputType? $count;

  final _i2.CategoryMinAggregateOutputType? $min;

  final _i2.CategoryMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class CategoryCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCountOrderByAggregateInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i2.SortOrder? idCategory;

  final _i2.SortOrder? name;

  final _i2.SortOrder? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryMaxOrderByAggregateInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i2.SortOrder? idCategory;

  final _i2.SortOrder? name;

  final _i2.SortOrder? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryMinOrderByAggregateInput({
    this.idCategory,
    this.name,
    this.description,
  });

  final _i2.SortOrder? idCategory;

  final _i2.SortOrder? name;

  final _i2.SortOrder? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryOrderByWithAggregationInput({
    this.idCategory,
    this.name,
    this.description,
    this.$count,
    this.$max,
    this.$min,
  });

  final _i2.SortOrder? idCategory;

  final _i2.SortOrder? name;

  final _i2.SortOrder? description;

  final _i2.CategoryCountOrderByAggregateInput? $count;

  final _i2.CategoryMaxOrderByAggregateInput? $max;

  final _i2.CategoryMinOrderByAggregateInput? $min;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        '_count': $count,
        '_max': $max,
        '_min': $min,
      };
}

class CategoryScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCategory,
    this.name,
    this.description,
  });

  final _i1.PrismaUnion<_i2.CategoryScalarWhereWithAggregatesInput,
      Iterable<_i2.CategoryScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.CategoryScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.CategoryScalarWhereWithAggregatesInput,
      Iterable<_i2.CategoryScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idCategory;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? name;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? description;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryCountAggregateOutputTypeSelect({
    this.idCategory,
    this.name,
    this.description,
    this.$all,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        '_all': $all,
      };
}

class CategoryGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryGroupByOutputTypeCountArgs({this.select});

  final _i2.CategoryCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CategoryMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryMinAggregateOutputTypeSelect({
    this.idCategory,
    this.name,
    this.description,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryGroupByOutputTypeMinArgs({this.select});

  final _i2.CategoryMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CategoryMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryMaxAggregateOutputTypeSelect({
    this.idCategory,
    this.name,
    this.description,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
      };
}

class CategoryGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryGroupByOutputTypeMaxArgs({this.select});

  final _i2.CategoryMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CategoryGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CategoryGroupByOutputTypeSelect({
    this.idCategory,
    this.name,
    this.description,
    this.$count,
    this.$min,
    this.$max,
  });

  final bool? idCategory;

  final bool? name;

  final bool? description;

  final _i1.PrismaUnion<bool, _i2.CategoryGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.CategoryGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.CategoryGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateCategory {
  const AggregateCategory({
    this.$count,
    this.$min,
    this.$max,
  });

  factory AggregateCategory.fromJson(Map json) => AggregateCategory(
        $count: json['_count'] is Map
            ? _i2.CategoryCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CategoryMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CategoryMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.CategoryCountAggregateOutputType? $count;

  final _i2.CategoryMinAggregateOutputType? $min;

  final _i2.CategoryMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateCategoryCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCategoryCountArgs({this.select});

  final _i2.CategoryCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCategoryMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCategoryMinArgs({this.select});

  final _i2.CategoryMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCategoryMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCategoryMaxArgs({this.select});

  final _i2.CategoryMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCategorySelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCategorySelect({
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateCategoryCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateCategoryMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateCategoryMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class RequestCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.user,
    this.products,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i2.MemberCreateNestedOneWithoutRequestsInput? user;

  final _i2.OrderItemCreateNestedManyWithoutOrderInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'user': user,
        'products': products,
      };
}

class RequestUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedCreateInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.fKIdUser,
    this.products,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? fKIdUser;

  final _i2.OrderItemUncheckedCreateNestedManyWithoutOrderInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'products': products,
      };
}

class RequestCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCreateManyInput({
    this.idRequest,
    this.createdAt,
    required this.status,
    this.fKIdUser,
  });

  final String? idRequest;

  final DateTime? createdAt;

  final String status;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class CreateManyRequestAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyRequestAndReturnOutputTypeUserArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.MemberWhereInput? where;

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class CreateManyRequestAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyRequestAndReturnOutputTypeSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.CreateManyRequestAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user,
      };
}

class CreateManyRequestAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyRequestAndReturnOutputTypeInclude({this.user});

  final _i1.PrismaUnion<bool, _i2.CreateManyRequestAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {'user': user};
}

class RequestUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUpdateInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.user,
    this.products,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i2.MemberUpdateOneWithoutRequestsNestedInput? user;

  final _i2.OrderItemUpdateManyWithoutOrderNestedInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'user': user,
        'products': products,
      };
}

class RequestUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedUpdateInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.products,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdUser;

  final _i2.OrderItemUncheckedUpdateManyWithoutOrderNestedInput? products;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'products': products,
      };
}

class RequestUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestUncheckedUpdateManyInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idRequest;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      createdAt;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? status;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class UpdateManyRequestAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyRequestAndReturnOutputTypeUserArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.MemberWhereInput? where;

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class UpdateManyRequestAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyRequestAndReturnOutputTypeSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.UpdateManyRequestAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user,
      };
}

class UpdateManyRequestAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyRequestAndReturnOutputTypeInclude({this.user});

  final _i1.PrismaUnion<bool, _i2.UpdateManyRequestAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {'user': user};
}

class RequestCountAggregateOutputType {
  const RequestCountAggregateOutputType({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.$all,
  });

  factory RequestCountAggregateOutputType.fromJson(Map json) =>
      RequestCountAggregateOutputType(
        idRequest: json['Id_Request'],
        createdAt: json['created_at'],
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
        $all: json['_all'],
      );

  final int? idRequest;

  final int? createdAt;

  final int? status;

  final int? fKIdUser;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        '_all': $all,
      };
}

class RequestMinAggregateOutputType {
  const RequestMinAggregateOutputType({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  factory RequestMinAggregateOutputType.fromJson(Map json) =>
      RequestMinAggregateOutputType(
        idRequest: json['Id_Request'],
        createdAt: switch (json['created_at']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['created_at']
        },
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
      );

  final String? idRequest;

  final DateTime? createdAt;

  final String? status;

  final String? fKIdUser;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt?.toIso8601String(),
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestMaxAggregateOutputType {
  const RequestMaxAggregateOutputType({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  factory RequestMaxAggregateOutputType.fromJson(Map json) =>
      RequestMaxAggregateOutputType(
        idRequest: json['Id_Request'],
        createdAt: switch (json['created_at']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['created_at']
        },
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
      );

  final String? idRequest;

  final DateTime? createdAt;

  final String? status;

  final String? fKIdUser;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt?.toIso8601String(),
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestGroupByOutputType {
  const RequestGroupByOutputType({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.$count,
    this.$min,
    this.$max,
  });

  factory RequestGroupByOutputType.fromJson(Map json) =>
      RequestGroupByOutputType(
        idRequest: json['Id_Request'],
        createdAt: switch (json['created_at']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['created_at']
        },
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
        $count: json['_count'] is Map
            ? _i2.RequestCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.RequestMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.RequestMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idRequest;

  final DateTime? createdAt;

  final String? status;

  final String? fKIdUser;

  final _i2.RequestCountAggregateOutputType? $count;

  final _i2.RequestMinAggregateOutputType? $min;

  final _i2.RequestMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt?.toIso8601String(),
        'status': status,
        'FK_Id_User': fKIdUser,
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class RequestCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCountOrderByAggregateInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i2.SortOrder? idRequest;

  final _i2.SortOrder? createdAt;

  final _i2.SortOrder? status;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestMaxOrderByAggregateInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i2.SortOrder? idRequest;

  final _i2.SortOrder? createdAt;

  final _i2.SortOrder? status;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestMinOrderByAggregateInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i2.SortOrder? idRequest;

  final _i2.SortOrder? createdAt;

  final _i2.SortOrder? status;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestOrderByWithAggregationInput({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.$count,
    this.$max,
    this.$min,
  });

  final _i2.SortOrder? idRequest;

  final _i2.SortOrder? createdAt;

  final _i2.SortOrder? status;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? fKIdUser;

  final _i2.RequestCountOrderByAggregateInput? $count;

  final _i2.RequestMaxOrderByAggregateInput? $max;

  final _i2.RequestMinOrderByAggregateInput? $min;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        '_count': $count,
        '_max': $max,
        '_min': $min,
      };
}

class NestedDateTimeWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const NestedDateTimeWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? equals;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      $in;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      notIn;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lte;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gte;

  final _i1.PrismaUnion<DateTime, _i2.NestedDateTimeWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedDateTimeFilter? $min;

  final _i2.NestedDateTimeFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class DateTimeWithAggregatesFilter
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const DateTimeWithAggregatesFilter({
    this.equals,
    this.$in,
    this.notIn,
    this.lt,
    this.lte,
    this.gt,
    this.gte,
    this.not,
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? equals;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      $in;

  final _i1.PrismaUnion<Iterable<DateTime>, _i1.Reference<Iterable<DateTime>>>?
      notIn;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? lte;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gt;

  final _i1.PrismaUnion<DateTime, _i1.Reference<DateTime>>? gte;

  final _i1.PrismaUnion<DateTime, _i2.NestedDateTimeWithAggregatesFilter>? not;

  final _i2.NestedIntFilter? $count;

  final _i2.NestedDateTimeFilter? $min;

  final _i2.NestedDateTimeFilter? $max;

  @override
  Map<String, dynamic> toJson() => {
        'equals': equals,
        'in': $in,
        'notIn': notIn,
        'lt': lt,
        'lte': lte,
        'gt': gt,
        'gte': gte,
        'not': not,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class RequestScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<_i2.RequestScalarWhereWithAggregatesInput,
      Iterable<_i2.RequestScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.RequestScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.RequestScalarWhereWithAggregatesInput,
      Iterable<_i2.RequestScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idRequest;

  final _i1.PrismaUnion<_i2.DateTimeWithAggregatesFilter, DateTime>? createdAt;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? status;

  final _i1.PrismaUnion<_i2.StringNullableWithAggregatesFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestCountAggregateOutputTypeSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.$all,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        '_all': $all,
      };
}

class RequestGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestGroupByOutputTypeCountArgs({this.select});

  final _i2.RequestCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RequestMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestMinAggregateOutputTypeSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestGroupByOutputTypeMinArgs({this.select});

  final _i2.RequestMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RequestMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestMaxAggregateOutputTypeSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
      };
}

class RequestGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestGroupByOutputTypeMaxArgs({this.select});

  final _i2.RequestMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class RequestGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const RequestGroupByOutputTypeSelect({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.$count,
    this.$min,
    this.$max,
  });

  final bool? idRequest;

  final bool? createdAt;

  final bool? status;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.RequestGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.RequestGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.RequestGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt,
        'status': status,
        'FK_Id_User': fKIdUser,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateRequest {
  const AggregateRequest({
    this.$count,
    this.$min,
    this.$max,
  });

  factory AggregateRequest.fromJson(Map json) => AggregateRequest(
        $count: json['_count'] is Map
            ? _i2.RequestCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.RequestMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.RequestMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.RequestCountAggregateOutputType? $count;

  final _i2.RequestMinAggregateOutputType? $min;

  final _i2.RequestMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateRequestCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRequestCountArgs({this.select});

  final _i2.RequestCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRequestMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRequestMinArgs({this.select});

  final _i2.RequestMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRequestMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRequestMaxArgs({this.select});

  final _i2.RequestMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateRequestSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateRequestSelect({
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateRequestCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateRequestMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateRequestMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class OrderItemCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateInput({
    required this.quantity,
    required this.total,
    required this.order,
    required this.product,
  });

  final int quantity;

  final double total;

  final _i2.RequestCreateNestedOneWithoutProductsInput order;

  final _i2.ProductCreateNestedOneWithoutOrderItemInput product;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class OrderItemUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedCreateInput({
    required this.fKIdOrder,
    required this.fKIdProduct,
    required this.quantity,
    required this.total,
  });

  final String fKIdOrder;

  final String fKIdProduct;

  final int quantity;

  final double total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCreateManyInput({
    required this.fKIdOrder,
    required this.fKIdProduct,
    required this.quantity,
    required this.total,
  });

  final String fKIdOrder;

  final String fKIdProduct;

  final int quantity;

  final double total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class CreateManyOrderItemAndReturnOutputTypeOrderArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyOrderItemAndReturnOutputTypeOrderArgs({
    this.select,
    this.include,
  });

  final _i2.RequestSelect? select;

  final _i2.RequestInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyOrderItemAndReturnOutputTypeProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyOrderItemAndReturnOutputTypeProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyOrderItemAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyOrderItemAndReturnOutputTypeSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyOrderItemAndReturnOutputTypeOrderArgs>?
      order;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyOrderItemAndReturnOutputTypeProductArgs>?
      product;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class CreateManyOrderItemAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyOrderItemAndReturnOutputTypeInclude({
    this.order,
    this.product,
  });

  final _i1
      .PrismaUnion<bool, _i2.CreateManyOrderItemAndReturnOutputTypeOrderArgs>?
      order;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyOrderItemAndReturnOutputTypeProductArgs>?
      product;

  @override
  Map<String, dynamic> toJson() => {
        'order': order,
        'product': product,
      };
}

class OrderItemUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUpdateInput({
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  final _i2.RequestUpdateOneRequiredWithoutProductsNestedInput? order;

  final _i2.ProductUpdateOneRequiredWithoutOrderItemNestedInput? product;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class OrderItemUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdOrder;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemUncheckedUpdateManyInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdOrder;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class UpdateManyOrderItemAndReturnOutputTypeOrderArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyOrderItemAndReturnOutputTypeOrderArgs({
    this.select,
    this.include,
  });

  final _i2.RequestSelect? select;

  final _i2.RequestInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyOrderItemAndReturnOutputTypeProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyOrderItemAndReturnOutputTypeProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyOrderItemAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyOrderItemAndReturnOutputTypeSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyOrderItemAndReturnOutputTypeOrderArgs>?
      order;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyOrderItemAndReturnOutputTypeProductArgs>?
      product;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order,
        'product': product,
      };
}

class UpdateManyOrderItemAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyOrderItemAndReturnOutputTypeInclude({
    this.order,
    this.product,
  });

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyOrderItemAndReturnOutputTypeOrderArgs>?
      order;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyOrderItemAndReturnOutputTypeProductArgs>?
      product;

  @override
  Map<String, dynamic> toJson() => {
        'order': order,
        'product': product,
      };
}

class OrderItemCountAggregateOutputType {
  const OrderItemCountAggregateOutputType({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.$all,
  });

  factory OrderItemCountAggregateOutputType.fromJson(Map json) =>
      OrderItemCountAggregateOutputType(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
        $all: json['_all'],
      );

  final int? fKIdOrder;

  final int? fKIdProduct;

  final int? quantity;

  final int? total;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        '_all': $all,
      };
}

class OrderItemAvgAggregateOutputType {
  const OrderItemAvgAggregateOutputType({
    this.quantity,
    this.total,
  });

  factory OrderItemAvgAggregateOutputType.fromJson(Map json) =>
      OrderItemAvgAggregateOutputType(
        quantity: json['quantity'],
        total: json['total'],
      );

  final double? quantity;

  final double? total;

  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemSumAggregateOutputType {
  const OrderItemSumAggregateOutputType({
    this.quantity,
    this.total,
  });

  factory OrderItemSumAggregateOutputType.fromJson(Map json) =>
      OrderItemSumAggregateOutputType(
        quantity: json['quantity'],
        total: json['total'],
      );

  final int? quantity;

  final double? total;

  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemMinAggregateOutputType {
  const OrderItemMinAggregateOutputType({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  factory OrderItemMinAggregateOutputType.fromJson(Map json) =>
      OrderItemMinAggregateOutputType(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
      );

  final String? fKIdOrder;

  final String? fKIdProduct;

  final int? quantity;

  final double? total;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemMaxAggregateOutputType {
  const OrderItemMaxAggregateOutputType({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  factory OrderItemMaxAggregateOutputType.fromJson(Map json) =>
      OrderItemMaxAggregateOutputType(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
      );

  final String? fKIdOrder;

  final String? fKIdProduct;

  final int? quantity;

  final double? total;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemGroupByOutputType {
  const OrderItemGroupByOutputType({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory OrderItemGroupByOutputType.fromJson(Map json) =>
      OrderItemGroupByOutputType(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
        $count: json['_count'] is Map
            ? _i2.OrderItemCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.OrderItemAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.OrderItemSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.OrderItemMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.OrderItemMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? fKIdOrder;

  final String? fKIdProduct;

  final int? quantity;

  final double? total;

  final _i2.OrderItemCountAggregateOutputType? $count;

  final _i2.OrderItemAvgAggregateOutputType? $avg;

  final _i2.OrderItemSumAggregateOutputType? $sum;

  final _i2.OrderItemMinAggregateOutputType? $min;

  final _i2.OrderItemMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class OrderItemCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCountOrderByAggregateInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i2.SortOrder? fKIdOrder;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemAvgOrderByAggregateInput({
    this.quantity,
    this.total,
  });

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemMaxOrderByAggregateInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i2.SortOrder? fKIdOrder;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemMinOrderByAggregateInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i2.SortOrder? fKIdOrder;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemSumOrderByAggregateInput({
    this.quantity,
    this.total,
  });

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemOrderByWithAggregationInput({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? fKIdOrder;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? total;

  final _i2.OrderItemCountOrderByAggregateInput? $count;

  final _i2.OrderItemAvgOrderByAggregateInput? $avg;

  final _i2.OrderItemMaxOrderByAggregateInput? $max;

  final _i2.OrderItemMinOrderByAggregateInput? $min;

  final _i2.OrderItemSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class OrderItemScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereWithAggregatesInput,
      Iterable<_i2.OrderItemScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.OrderItemScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.OrderItemScalarWhereWithAggregatesInput,
      Iterable<_i2.OrderItemScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdOrder;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.FloatWithAggregatesFilter, double>? total;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemCountAggregateOutputTypeSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.$all,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        '_all': $all,
      };
}

class OrderItemGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemGroupByOutputTypeCountArgs({this.select});

  final _i2.OrderItemCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class OrderItemAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemAvgAggregateOutputTypeSelect({
    this.quantity,
    this.total,
  });

  final bool? quantity;

  final bool? total;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemGroupByOutputTypeAvgArgs({this.select});

  final _i2.OrderItemAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class OrderItemSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemSumAggregateOutputTypeSelect({
    this.quantity,
    this.total,
  });

  final bool? quantity;

  final bool? total;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemGroupByOutputTypeSumArgs({this.select});

  final _i2.OrderItemSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class OrderItemMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemMinAggregateOutputTypeSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemGroupByOutputTypeMinArgs({this.select});

  final _i2.OrderItemMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class OrderItemMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemMaxAggregateOutputTypeSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
      };
}

class OrderItemGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemGroupByOutputTypeMaxArgs({this.select});

  final _i2.OrderItemMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class OrderItemGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const OrderItemGroupByOutputTypeSelect({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? fKIdOrder;

  final bool? fKIdProduct;

  final bool? quantity;

  final bool? total;

  final _i1.PrismaUnion<bool, _i2.OrderItemGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.OrderItemGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.OrderItemGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.OrderItemGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.OrderItemGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateOrderItem {
  const AggregateOrderItem({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateOrderItem.fromJson(Map json) => AggregateOrderItem(
        $count: json['_count'] is Map
            ? _i2.OrderItemCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.OrderItemAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.OrderItemSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.OrderItemMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.OrderItemMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.OrderItemCountAggregateOutputType? $count;

  final _i2.OrderItemAvgAggregateOutputType? $avg;

  final _i2.OrderItemSumAggregateOutputType? $sum;

  final _i2.OrderItemMinAggregateOutputType? $min;

  final _i2.OrderItemMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateOrderItemCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateOrderItemCountArgs({this.select});

  final _i2.OrderItemCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateOrderItemAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateOrderItemAvgArgs({this.select});

  final _i2.OrderItemAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateOrderItemSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateOrderItemSumArgs({this.select});

  final _i2.OrderItemSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateOrderItemMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateOrderItemMinArgs({this.select});

  final _i2.OrderItemMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateOrderItemMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateOrderItemMaxArgs({this.select});

  final _i2.OrderItemMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateOrderItemSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateOrderItemSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateOrderItemCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateOrderItemAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateOrderItemSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateOrderItemMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateOrderItemMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class PaymentOrderWhereInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderWhereInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<_i2.PaymentOrderWhereInput,
      Iterable<_i2.PaymentOrderWhereInput>>? AND;

  final Iterable<_i2.PaymentOrderWhereInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentOrderWhereInput,
      Iterable<_i2.PaymentOrderWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringFilter, String>? idPaymentOrder;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? date;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderWhereUniqueInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderWhereUniqueInput({
    this.idPaymentOrder,
    this.AND,
    this.OR,
    this.NOT,
    this.amount,
    this.method,
    this.date,
  });

  final String? idPaymentOrder;

  final _i1.PrismaUnion<_i2.PaymentOrderWhereInput,
      Iterable<_i2.PaymentOrderWhereInput>>? AND;

  final Iterable<_i2.PaymentOrderWhereInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentOrderWhereInput,
      Iterable<_i2.PaymentOrderWhereInput>>? NOT;

  final _i1.PrismaUnion<_i2.FloatFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeFilter, DateTime>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderOrderByWithRelationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderOrderByWithRelationInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i2.SortOrder? idPaymentOrder;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

enum PaymentOrderScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idPaymentOrder<String>('Id_PaymentOrder', 'PaymentOrder'),
  amount<double>('amount', 'PaymentOrder'),
  method<String>('method', 'PaymentOrder'),
  date<DateTime>('date', 'PaymentOrder');

  const PaymentOrderScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class PaymentOrderCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderCreateInput({
    this.idPaymentOrder,
    required this.amount,
    required this.method,
    required this.date,
  });

  final String? idPaymentOrder;

  final double amount;

  final String method;

  final DateTime date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderUncheckedCreateInput({
    this.idPaymentOrder,
    required this.amount,
    required this.method,
    required this.date,
  });

  final String? idPaymentOrder;

  final double amount;

  final String method;

  final DateTime date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderCreateManyInput({
    this.idPaymentOrder,
    required this.amount,
    required this.method,
    required this.date,
  });

  final String? idPaymentOrder;

  final double amount;

  final String method;

  final DateTime date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class CreateManyPaymentOrderAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyPaymentOrderAndReturnOutputTypeSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderUpdateInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentOrder;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderUncheckedUpdateInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentOrder;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderUpdateManyMutationInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentOrder;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderUncheckedUpdateManyInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentOrder;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class UpdateManyPaymentOrderAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyPaymentOrderAndReturnOutputTypeSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderCountAggregateOutputType {
  const PaymentOrderCountAggregateOutputType({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
    this.$all,
  });

  factory PaymentOrderCountAggregateOutputType.fromJson(Map json) =>
      PaymentOrderCountAggregateOutputType(
        idPaymentOrder: json['Id_PaymentOrder'],
        amount: json['amount'],
        method: json['method'],
        date: json['date'],
        $all: json['_all'],
      );

  final int? idPaymentOrder;

  final int? amount;

  final int? method;

  final int? date;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
        '_all': $all,
      };
}

class PaymentOrderAvgAggregateOutputType {
  const PaymentOrderAvgAggregateOutputType({this.amount});

  factory PaymentOrderAvgAggregateOutputType.fromJson(Map json) =>
      PaymentOrderAvgAggregateOutputType(amount: json['amount']);

  final double? amount;

  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentOrderSumAggregateOutputType {
  const PaymentOrderSumAggregateOutputType({this.amount});

  factory PaymentOrderSumAggregateOutputType.fromJson(Map json) =>
      PaymentOrderSumAggregateOutputType(amount: json['amount']);

  final double? amount;

  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentOrderMinAggregateOutputType {
  const PaymentOrderMinAggregateOutputType({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  factory PaymentOrderMinAggregateOutputType.fromJson(Map json) =>
      PaymentOrderMinAggregateOutputType(
        idPaymentOrder: json['Id_PaymentOrder'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
      );

  final String? idPaymentOrder;

  final double? amount;

  final String? method;

  final DateTime? date;

  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
      };
}

class PaymentOrderMaxAggregateOutputType {
  const PaymentOrderMaxAggregateOutputType({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  factory PaymentOrderMaxAggregateOutputType.fromJson(Map json) =>
      PaymentOrderMaxAggregateOutputType(
        idPaymentOrder: json['Id_PaymentOrder'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
      );

  final String? idPaymentOrder;

  final double? amount;

  final String? method;

  final DateTime? date;

  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
      };
}

class PaymentOrderGroupByOutputType {
  const PaymentOrderGroupByOutputType({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory PaymentOrderGroupByOutputType.fromJson(Map json) =>
      PaymentOrderGroupByOutputType(
        idPaymentOrder: json['Id_PaymentOrder'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        $count: json['_count'] is Map
            ? _i2.PaymentOrderCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.PaymentOrderAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.PaymentOrderSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.PaymentOrderMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.PaymentOrderMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idPaymentOrder;

  final double? amount;

  final String? method;

  final DateTime? date;

  final _i2.PaymentOrderCountAggregateOutputType? $count;

  final _i2.PaymentOrderAvgAggregateOutputType? $avg;

  final _i2.PaymentOrderSumAggregateOutputType? $sum;

  final _i2.PaymentOrderMinAggregateOutputType? $min;

  final _i2.PaymentOrderMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class PaymentOrderCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderCountOrderByAggregateInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i2.SortOrder? idPaymentOrder;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderAvgOrderByAggregateInput({this.amount});

  final _i2.SortOrder? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentOrderMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderMaxOrderByAggregateInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i2.SortOrder? idPaymentOrder;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderMinOrderByAggregateInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i2.SortOrder? idPaymentOrder;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderSumOrderByAggregateInput({this.amount});

  final _i2.SortOrder? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentOrderOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderOrderByWithAggregationInput({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idPaymentOrder;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  final _i2.PaymentOrderCountOrderByAggregateInput? $count;

  final _i2.PaymentOrderAvgOrderByAggregateInput? $avg;

  final _i2.PaymentOrderMaxOrderByAggregateInput? $max;

  final _i2.PaymentOrderMinOrderByAggregateInput? $min;

  final _i2.PaymentOrderSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class PaymentOrderScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final _i1.PrismaUnion<_i2.PaymentOrderScalarWhereWithAggregatesInput,
      Iterable<_i2.PaymentOrderScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.PaymentOrderScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentOrderScalarWhereWithAggregatesInput,
      Iterable<_i2.PaymentOrderScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idPaymentOrder;

  final _i1.PrismaUnion<_i2.FloatWithAggregatesFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeWithAggregatesFilter, DateTime>? date;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderCountAggregateOutputTypeSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
    this.$all,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
        '_all': $all,
      };
}

class PaymentOrderGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderGroupByOutputTypeCountArgs({this.select});

  final _i2.PaymentOrderCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentOrderAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderAvgAggregateOutputTypeSelect({this.amount});

  final bool? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentOrderGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderGroupByOutputTypeAvgArgs({this.select});

  final _i2.PaymentOrderAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentOrderSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderSumAggregateOutputTypeSelect({this.amount});

  final bool? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentOrderGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderGroupByOutputTypeSumArgs({this.select});

  final _i2.PaymentOrderSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentOrderMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderMinAggregateOutputTypeSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderGroupByOutputTypeMinArgs({this.select});

  final _i2.PaymentOrderMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentOrderMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderMaxAggregateOutputTypeSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
      };
}

class PaymentOrderGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderGroupByOutputTypeMaxArgs({this.select});

  final _i2.PaymentOrderMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentOrderGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentOrderGroupByOutputTypeSelect({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idPaymentOrder;

  final bool? amount;

  final bool? method;

  final bool? date;

  final _i1.PrismaUnion<bool, _i2.PaymentOrderGroupByOutputTypeCountArgs>?
      $count;

  final _i1.PrismaUnion<bool, _i2.PaymentOrderGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.PaymentOrderGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.PaymentOrderGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.PaymentOrderGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentOrder': idPaymentOrder,
        'amount': amount,
        'method': method,
        'date': date,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregatePaymentOrder {
  const AggregatePaymentOrder({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregatePaymentOrder.fromJson(Map json) => AggregatePaymentOrder(
        $count: json['_count'] is Map
            ? _i2.PaymentOrderCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.PaymentOrderAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.PaymentOrderSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.PaymentOrderMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.PaymentOrderMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.PaymentOrderCountAggregateOutputType? $count;

  final _i2.PaymentOrderAvgAggregateOutputType? $avg;

  final _i2.PaymentOrderSumAggregateOutputType? $sum;

  final _i2.PaymentOrderMinAggregateOutputType? $min;

  final _i2.PaymentOrderMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregatePaymentOrderCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentOrderCountArgs({this.select});

  final _i2.PaymentOrderCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentOrderAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentOrderAvgArgs({this.select});

  final _i2.PaymentOrderAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentOrderSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentOrderSumArgs({this.select});

  final _i2.PaymentOrderSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentOrderMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentOrderMinArgs({this.select});

  final _i2.PaymentOrderMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentOrderMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentOrderMaxArgs({this.select});

  final _i2.PaymentOrderMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentOrderSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentOrderSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentOrderCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentOrderAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentOrderSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentOrderMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentOrderMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

enum CartScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idCart<String>('Id_Cart', 'Cart'),
  fKIdMember<String>('FK_Id_Member', 'Cart');

  const CartScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class CartCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateInput({
    this.idCart,
    this.member,
    this.cartItem,
  });

  final String? idCart;

  final _i2.MemberCreateNestedOneWithoutCartInput? member;

  final _i2.CartItemCreateNestedManyWithoutCartInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'member': member,
        'cartItem': cartItem,
      };
}

class CartUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedCreateInput({
    this.idCart,
    this.fKIdMember,
    this.cartItem,
  });

  final String? idCart;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? fKIdMember;

  final _i2.CartItemUncheckedCreateNestedManyWithoutCartInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'cartItem': cartItem,
      };
}

class CartCreateManyInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCreateManyInput({
    this.idCart,
    this.fKIdMember,
  });

  final String? idCart;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CreateManyCartAndReturnOutputTypeMemberArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartAndReturnOutputTypeMemberArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.MemberWhereInput? where;

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class CreateManyCartAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartAndReturnOutputTypeSelect({
    this.idCart,
    this.fKIdMember,
    this.member,
  });

  final bool? idCart;

  final bool? fKIdMember;

  final _i1.PrismaUnion<bool, _i2.CreateManyCartAndReturnOutputTypeMemberArgs>?
      member;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member,
      };
}

class CreateManyCartAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartAndReturnOutputTypeInclude({this.member});

  final _i1.PrismaUnion<bool, _i2.CreateManyCartAndReturnOutputTypeMemberArgs>?
      member;

  @override
  Map<String, dynamic> toJson() => {'member': member};
}

class CartUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateInput({
    this.idCart,
    this.member,
    this.cartItem,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i2.MemberUpdateOneWithoutCartNestedInput? member;

  final _i2.CartItemUpdateManyWithoutCartNestedInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'member': member,
        'cartItem': cartItem,
      };
}

class CartUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedUpdateInput({
    this.idCart,
    this.fKIdMember,
    this.cartItem,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdMember;

  final _i2.CartItemUncheckedUpdateManyWithoutCartNestedInput? cartItem;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'cartItem': cartItem,
      };
}

class CartUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUpdateManyMutationInput({this.idCart});

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  @override
  Map<String, dynamic> toJson() => {'Id_Cart': idCart};
}

class CartUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartUncheckedUpdateManyInput({
    this.idCart,
    this.fKIdMember,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idCart;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class UpdateManyCartAndReturnOutputTypeMemberArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartAndReturnOutputTypeMemberArgs({
    this.where,
    this.select,
    this.include,
  });

  final _i2.MemberWhereInput? where;

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'select': select,
        'include': include,
      };
}

class UpdateManyCartAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartAndReturnOutputTypeSelect({
    this.idCart,
    this.fKIdMember,
    this.member,
  });

  final bool? idCart;

  final bool? fKIdMember;

  final _i1.PrismaUnion<bool, _i2.UpdateManyCartAndReturnOutputTypeMemberArgs>?
      member;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member,
      };
}

class UpdateManyCartAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartAndReturnOutputTypeInclude({this.member});

  final _i1.PrismaUnion<bool, _i2.UpdateManyCartAndReturnOutputTypeMemberArgs>?
      member;

  @override
  Map<String, dynamic> toJson() => {'member': member};
}

class CartCountAggregateOutputType {
  const CartCountAggregateOutputType({
    this.idCart,
    this.fKIdMember,
    this.$all,
  });

  factory CartCountAggregateOutputType.fromJson(Map json) =>
      CartCountAggregateOutputType(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
        $all: json['_all'],
      );

  final int? idCart;

  final int? fKIdMember;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        '_all': $all,
      };
}

class CartMinAggregateOutputType {
  const CartMinAggregateOutputType({
    this.idCart,
    this.fKIdMember,
  });

  factory CartMinAggregateOutputType.fromJson(Map json) =>
      CartMinAggregateOutputType(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
      );

  final String? idCart;

  final String? fKIdMember;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartMaxAggregateOutputType {
  const CartMaxAggregateOutputType({
    this.idCart,
    this.fKIdMember,
  });

  factory CartMaxAggregateOutputType.fromJson(Map json) =>
      CartMaxAggregateOutputType(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
      );

  final String? idCart;

  final String? fKIdMember;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartGroupByOutputType {
  const CartGroupByOutputType({
    this.idCart,
    this.fKIdMember,
    this.$count,
    this.$min,
    this.$max,
  });

  factory CartGroupByOutputType.fromJson(Map json) => CartGroupByOutputType(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
        $count: json['_count'] is Map
            ? _i2.CartCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CartMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CartMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idCart;

  final String? fKIdMember;

  final _i2.CartCountAggregateOutputType? $count;

  final _i2.CartMinAggregateOutputType? $min;

  final _i2.CartMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class CartCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCountOrderByAggregateInput({
    this.idCart,
    this.fKIdMember,
  });

  final _i2.SortOrder? idCart;

  final _i2.SortOrder? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartMaxOrderByAggregateInput({
    this.idCart,
    this.fKIdMember,
  });

  final _i2.SortOrder? idCart;

  final _i2.SortOrder? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartMinOrderByAggregateInput({
    this.idCart,
    this.fKIdMember,
  });

  final _i2.SortOrder? idCart;

  final _i2.SortOrder? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartOrderByWithAggregationInput({
    this.idCart,
    this.fKIdMember,
    this.$count,
    this.$max,
    this.$min,
  });

  final _i2.SortOrder? idCart;

  final _i1.PrismaUnion<_i2.SortOrder, _i2.SortOrderInput>? fKIdMember;

  final _i2.CartCountOrderByAggregateInput? $count;

  final _i2.CartMaxOrderByAggregateInput? $max;

  final _i2.CartMinOrderByAggregateInput? $min;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        '_count': $count,
        '_max': $max,
        '_min': $min,
      };
}

class CartScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCart,
    this.fKIdMember,
  });

  final _i1.PrismaUnion<_i2.CartScalarWhereWithAggregatesInput,
      Iterable<_i2.CartScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.CartScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.CartScalarWhereWithAggregatesInput,
      Iterable<_i2.CartScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idCart;

  final _i1.PrismaUnion<_i2.StringNullableWithAggregatesFilter,
      _i1.PrismaUnion<String, _i1.PrismaNull>>? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartCountAggregateOutputTypeSelect({
    this.idCart,
    this.fKIdMember,
    this.$all,
  });

  final bool? idCart;

  final bool? fKIdMember;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        '_all': $all,
      };
}

class CartGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartGroupByOutputTypeCountArgs({this.select});

  final _i2.CartCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartMinAggregateOutputTypeSelect({
    this.idCart,
    this.fKIdMember,
  });

  final bool? idCart;

  final bool? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartGroupByOutputTypeMinArgs({this.select});

  final _i2.CartMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartMaxAggregateOutputTypeSelect({
    this.idCart,
    this.fKIdMember,
  });

  final bool? idCart;

  final bool? fKIdMember;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
      };
}

class CartGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartGroupByOutputTypeMaxArgs({this.select});

  final _i2.CartMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartGroupByOutputTypeSelect({
    this.idCart,
    this.fKIdMember,
    this.$count,
    this.$min,
    this.$max,
  });

  final bool? idCart;

  final bool? fKIdMember;

  final _i1.PrismaUnion<bool, _i2.CartGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.CartGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.CartGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateCart {
  const AggregateCart({
    this.$count,
    this.$min,
    this.$max,
  });

  factory AggregateCart.fromJson(Map json) => AggregateCart(
        $count: json['_count'] is Map
            ? _i2.CartCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CartMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CartMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.CartCountAggregateOutputType? $count;

  final _i2.CartMinAggregateOutputType? $min;

  final _i2.CartMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateCartCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartCountArgs({this.select});

  final _i2.CartCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartMinArgs({this.select});

  final _i2.CartMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartMaxArgs({this.select});

  final _i2.CartMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartSelect implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartSelect({
    this.$count,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateCartCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateCartMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateCartMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_min': $min,
        '_max': $max,
      };
}

class CartItemCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateInput({
    required this.quantity,
    required this.product,
    required this.cart,
  });

  final int quantity;

  final _i2.ProductCreateNestedOneWithoutCartitemInput product;

  final _i2.CartCreateNestedOneWithoutCartItemInput cart;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'product': product,
        'cart': cart,
      };
}

class CartItemUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedCreateInput({
    this.idCartItem,
    required this.quantity,
    required this.fKIdCart,
    required this.fKIdProduct,
  });

  final int? idCartItem;

  final int quantity;

  final String fKIdCart;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCreateManyInput({
    this.idCartItem,
    required this.quantity,
    required this.fKIdCart,
    required this.fKIdProduct,
  });

  final int? idCartItem;

  final int quantity;

  final String fKIdCart;

  final String fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CreateManyCartItemAndReturnOutputTypeProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartItemAndReturnOutputTypeProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyCartItemAndReturnOutputTypeCartArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartItemAndReturnOutputTypeCartArgs({
    this.select,
    this.include,
  });

  final _i2.CartSelect? select;

  final _i2.CartInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyCartItemAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartItemAndReturnOutputTypeSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyCartItemAndReturnOutputTypeProductArgs>?
      product;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyCartItemAndReturnOutputTypeCartArgs>?
      cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product,
        'cart': cart,
      };
}

class CreateManyCartItemAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyCartItemAndReturnOutputTypeInclude({
    this.product,
    this.cart,
  });

  final _i1
      .PrismaUnion<bool, _i2.CreateManyCartItemAndReturnOutputTypeProductArgs>?
      product;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyCartItemAndReturnOutputTypeCartArgs>?
      cart;

  @override
  Map<String, dynamic> toJson() => {
        'product': product,
        'cart': cart,
      };
}

class CartItemUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUpdateInput({
    this.quantity,
    this.product,
    this.cart,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i2.ProductUpdateOneRequiredWithoutCartitemNestedInput? product;

  final _i2.CartUpdateOneRequiredWithoutCartItemNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'quantity': quantity,
        'product': product,
        'cart': cart,
      };
}

class CartItemUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idCartItem;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdCart;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemUncheckedUpdateManyInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? idCartItem;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? quantity;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdCart;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class UpdateManyCartItemAndReturnOutputTypeProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartItemAndReturnOutputTypeProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyCartItemAndReturnOutputTypeCartArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartItemAndReturnOutputTypeCartArgs({
    this.select,
    this.include,
  });

  final _i2.CartSelect? select;

  final _i2.CartInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyCartItemAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartItemAndReturnOutputTypeSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyCartItemAndReturnOutputTypeProductArgs>?
      product;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyCartItemAndReturnOutputTypeCartArgs>?
      cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product,
        'cart': cart,
      };
}

class UpdateManyCartItemAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyCartItemAndReturnOutputTypeInclude({
    this.product,
    this.cart,
  });

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyCartItemAndReturnOutputTypeProductArgs>?
      product;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyCartItemAndReturnOutputTypeCartArgs>?
      cart;

  @override
  Map<String, dynamic> toJson() => {
        'product': product,
        'cart': cart,
      };
}

class CartItemCountAggregateOutputType {
  const CartItemCountAggregateOutputType({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.$all,
  });

  factory CartItemCountAggregateOutputType.fromJson(Map json) =>
      CartItemCountAggregateOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
        $all: json['_all'],
      );

  final int? idCartItem;

  final int? quantity;

  final int? fKIdCart;

  final int? fKIdProduct;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        '_all': $all,
      };
}

class CartItemAvgAggregateOutputType {
  const CartItemAvgAggregateOutputType({
    this.idCartItem,
    this.quantity,
  });

  factory CartItemAvgAggregateOutputType.fromJson(Map json) =>
      CartItemAvgAggregateOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
      );

  final double? idCartItem;

  final double? quantity;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
      };
}

class CartItemSumAggregateOutputType {
  const CartItemSumAggregateOutputType({
    this.idCartItem,
    this.quantity,
  });

  factory CartItemSumAggregateOutputType.fromJson(Map json) =>
      CartItemSumAggregateOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
      );

  final int? idCartItem;

  final int? quantity;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
      };
}

class CartItemMinAggregateOutputType {
  const CartItemMinAggregateOutputType({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  factory CartItemMinAggregateOutputType.fromJson(Map json) =>
      CartItemMinAggregateOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
      );

  final int? idCartItem;

  final int? quantity;

  final String? fKIdCart;

  final String? fKIdProduct;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemMaxAggregateOutputType {
  const CartItemMaxAggregateOutputType({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  factory CartItemMaxAggregateOutputType.fromJson(Map json) =>
      CartItemMaxAggregateOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
      );

  final int? idCartItem;

  final int? quantity;

  final String? fKIdCart;

  final String? fKIdProduct;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemGroupByOutputType {
  const CartItemGroupByOutputType({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory CartItemGroupByOutputType.fromJson(Map json) =>
      CartItemGroupByOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
        $count: json['_count'] is Map
            ? _i2.CartItemCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.CartItemAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.CartItemSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CartItemMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CartItemMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final int? idCartItem;

  final int? quantity;

  final String? fKIdCart;

  final String? fKIdProduct;

  final _i2.CartItemCountAggregateOutputType? $count;

  final _i2.CartItemAvgAggregateOutputType? $avg;

  final _i2.CartItemSumAggregateOutputType? $sum;

  final _i2.CartItemMinAggregateOutputType? $min;

  final _i2.CartItemMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class CartItemCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCountOrderByAggregateInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? fKIdCart;

  final _i2.SortOrder? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemAvgOrderByAggregateInput({
    this.idCartItem,
    this.quantity,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
      };
}

class CartItemMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemMaxOrderByAggregateInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? fKIdCart;

  final _i2.SortOrder? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemMinOrderByAggregateInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? fKIdCart;

  final _i2.SortOrder? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemSumOrderByAggregateInput({
    this.idCartItem,
    this.quantity,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
      };
}

class CartItemOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemOrderByWithAggregationInput({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idCartItem;

  final _i2.SortOrder? quantity;

  final _i2.SortOrder? fKIdCart;

  final _i2.SortOrder? fKIdProduct;

  final _i2.CartItemCountOrderByAggregateInput? $count;

  final _i2.CartItemAvgOrderByAggregateInput? $avg;

  final _i2.CartItemMaxOrderByAggregateInput? $max;

  final _i2.CartItemMinOrderByAggregateInput? $min;

  final _i2.CartItemSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class CartItemScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final _i1.PrismaUnion<_i2.CartItemScalarWhereWithAggregatesInput,
      Iterable<_i2.CartItemScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.CartItemScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.CartItemScalarWhereWithAggregatesInput,
      Iterable<_i2.CartItemScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? idCartItem;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? quantity;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdCart;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemCountAggregateOutputTypeSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.$all,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        '_all': $all,
      };
}

class CartItemGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemGroupByOutputTypeCountArgs({this.select});

  final _i2.CartItemCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartItemAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemAvgAggregateOutputTypeSelect({
    this.idCartItem,
    this.quantity,
  });

  final bool? idCartItem;

  final bool? quantity;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
      };
}

class CartItemGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemGroupByOutputTypeAvgArgs({this.select});

  final _i2.CartItemAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartItemSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemSumAggregateOutputTypeSelect({
    this.idCartItem,
    this.quantity,
  });

  final bool? idCartItem;

  final bool? quantity;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
      };
}

class CartItemGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemGroupByOutputTypeSumArgs({this.select});

  final _i2.CartItemSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartItemMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemMinAggregateOutputTypeSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemGroupByOutputTypeMinArgs({this.select});

  final _i2.CartItemMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartItemMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemMaxAggregateOutputTypeSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
      };
}

class CartItemGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemGroupByOutputTypeMaxArgs({this.select});

  final _i2.CartItemMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class CartItemGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CartItemGroupByOutputTypeSelect({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idCartItem;

  final bool? quantity;

  final bool? fKIdCart;

  final bool? fKIdProduct;

  final _i1.PrismaUnion<bool, _i2.CartItemGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.CartItemGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.CartItemGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.CartItemGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.CartItemGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateCartItem {
  const AggregateCartItem({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateCartItem.fromJson(Map json) => AggregateCartItem(
        $count: json['_count'] is Map
            ? _i2.CartItemCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.CartItemAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.CartItemSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.CartItemMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.CartItemMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.CartItemCountAggregateOutputType? $count;

  final _i2.CartItemAvgAggregateOutputType? $avg;

  final _i2.CartItemSumAggregateOutputType? $sum;

  final _i2.CartItemMinAggregateOutputType? $min;

  final _i2.CartItemMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateCartItemCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartItemCountArgs({this.select});

  final _i2.CartItemCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartItemAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartItemAvgArgs({this.select});

  final _i2.CartItemAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartItemSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartItemSumArgs({this.select});

  final _i2.CartItemSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartItemMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartItemMinArgs({this.select});

  final _i2.CartItemMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartItemMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartItemMaxArgs({this.select});

  final _i2.CartItemMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateCartItemSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateCartItemSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateCartItemCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateCartItemAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateCartItemSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateCartItemMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateCartItemMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class MemberCreateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateWithoutSuscriptionInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestCreateNestedManyWithoutUserInput? requests;

  final _i2.ReviewCreateNestedManyWithoutUserInput? review;

  final _i2.CartCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedCreateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedCreateWithoutSuscriptionInput({
    this.idUser,
    required this.firstname,
    this.middlename,
    required this.lastname,
    required this.phone,
    required this.email,
    required this.password,
    required this.state,
    required this.activeRole,
    required this.photo,
    this.roles,
    this.products,
    this.requests,
    this.review,
    this.cart,
  });

  final String? idUser;

  final String firstname;

  final _i1.PrismaUnion<String, _i1.PrismaNull>? middlename;

  final String lastname;

  final String phone;

  final String email;

  final String password;

  final String state;

  final String activeRole;

  final String photo;

  final _i2.UserRoleUncheckedCreateNestedManyWithoutUserInput? roles;

  final _i2.ProductUncheckedCreateNestedManyWithoutSellerInput? products;

  final _i2.RequestUncheckedCreateNestedManyWithoutUserInput? requests;

  final _i2.ReviewUncheckedCreateNestedManyWithoutUserInput? review;

  final _i2.CartUncheckedCreateNestedOneWithoutMemberInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'review': review,
        'cart': cart,
      };
}

class MemberCreateOrConnectWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateOrConnectWithoutSuscriptionInput({
    required this.where,
    required this.create,
  });

  final _i2.MemberWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutSuscriptionInput,
      _i2.MemberUncheckedCreateWithoutSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class MemberCreateNestedOneWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberCreateNestedOneWithoutSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutSuscriptionInput,
      _i2.MemberUncheckedCreateWithoutSuscriptionInput>? create;

  final _i2.MemberCreateOrConnectWithoutSuscriptionInput? connectOrCreate;

  final _i2.MemberWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class SuscriptionCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.typeSuscription,
    required this.user,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final _i2.TypeSuscriptionCreateNestedOneWithoutSuscriptionInput
      typeSuscription;

  final _i2.MemberCreateNestedOneWithoutSuscriptionInput user;

  final _i2.PaymentSuscriptionCreateNestedManyWithoutSuscriptionInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedCreateInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fKIdTypeSuscription,
    required this.fkIdUser,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final int fKIdTypeSuscription;

  final String fkIdUser;

  final _i2.PaymentSuscriptionUncheckedCreateNestedManyWithoutSuscriptionInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateManyInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fKIdTypeSuscription,
    required this.fkIdUser,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final int fKIdTypeSuscription;

  final String fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class CreateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs({
    this.select,
    this.include,
  });

  final _i2.TypeSuscriptionSelect? select;

  final _i2.TypeSuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManySuscriptionAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManySuscriptionAndReturnOutputTypeUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManySuscriptionAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManySuscriptionAndReturnOutputTypeSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  final _i1.PrismaUnion<bool,
          _i2.CreateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs>?
      typeSuscription;

  final _i1
      .PrismaUnion<bool, _i2.CreateManySuscriptionAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription,
        'user': user,
      };
}

class CreateManySuscriptionAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManySuscriptionAndReturnOutputTypeInclude({
    this.typeSuscription,
    this.user,
  });

  final _i1.PrismaUnion<bool,
          _i2.CreateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs>?
      typeSuscription;

  final _i1
      .PrismaUnion<bool, _i2.CreateManySuscriptionAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'typeSuscription': typeSuscription,
        'user': user,
      };
}

class MemberUpdateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateWithoutSuscriptionInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUpdateManyWithoutUserNestedInput? requests;

  final _i2.ReviewUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'review': review,
        'cart': cart,
      };
}

class MemberUncheckedUpdateWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUncheckedUpdateWithoutSuscriptionInput({
    this.idUser,
    this.firstname,
    this.middlename,
    this.lastname,
    this.phone,
    this.email,
    this.password,
    this.state,
    this.activeRole,
    this.photo,
    this.roles,
    this.products,
    this.requests,
    this.review,
    this.cart,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idUser;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      firstname;

  final _i1.PrismaUnion<
      String,
      _i1.PrismaUnion<_i2.NullableStringFieldUpdateOperationsInput,
          _i1.PrismaNull>>? middlename;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? lastname;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? phone;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? email;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? password;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? state;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      activeRole;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? photo;

  final _i2.UserRoleUncheckedUpdateManyWithoutUserNestedInput? roles;

  final _i2.ProductUncheckedUpdateManyWithoutSellerNestedInput? products;

  final _i2.RequestUncheckedUpdateManyWithoutUserNestedInput? requests;

  final _i2.ReviewUncheckedUpdateManyWithoutUserNestedInput? review;

  final _i2.CartUncheckedUpdateOneWithoutMemberNestedInput? cart;

  @override
  Map<String, dynamic> toJson() => {
        'Id_User': idUser,
        'firstname': firstname,
        'middlename': middlename,
        'lastname': lastname,
        'phone': phone,
        'email': email,
        'password': password,
        'state': state,
        'active_role': activeRole,
        'photo': photo,
        'roles': roles,
        'products': products,
        'requests': requests,
        'review': review,
        'cart': cart,
      };
}

class MemberUpsertWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpsertWithoutSuscriptionInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutSuscriptionInput,
      _i2.MemberUncheckedUpdateWithoutSuscriptionInput> update;

  final _i1.PrismaUnion<_i2.MemberCreateWithoutSuscriptionInput,
      _i2.MemberUncheckedCreateWithoutSuscriptionInput> create;

  final _i2.MemberWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class MemberUpdateToOneWithWhereWithoutSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateToOneWithWhereWithoutSuscriptionInput({
    this.where,
    required this.data,
  });

  final _i2.MemberWhereInput? where;

  final _i1.PrismaUnion<_i2.MemberUpdateWithoutSuscriptionInput,
      _i2.MemberUncheckedUpdateWithoutSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class MemberUpdateOneRequiredWithoutSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const MemberUpdateOneRequiredWithoutSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.MemberCreateWithoutSuscriptionInput,
      _i2.MemberUncheckedCreateWithoutSuscriptionInput>? create;

  final _i2.MemberCreateOrConnectWithoutSuscriptionInput? connectOrCreate;

  final _i2.MemberUpsertWithoutSuscriptionInput? upsert;

  final _i2.MemberWhereUniqueInput? connect;

  final _i1.PrismaUnion<
      _i2.MemberUpdateToOneWithWhereWithoutSuscriptionInput,
      _i1.PrismaUnion<_i2.MemberUpdateWithoutSuscriptionInput,
          _i2.MemberUncheckedUpdateWithoutSuscriptionInput>>? update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class SuscriptionUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.typeSuscription,
    this.user,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i2.TypeSuscriptionUpdateOneRequiredWithoutSuscriptionNestedInput?
      typeSuscription;

  final _i2.MemberUpdateOneRequiredWithoutSuscriptionNestedInput? user;

  final _i2.PaymentSuscriptionUpdateManyWithoutSuscriptionNestedInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'typeSuscription': typeSuscription,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      fKIdTypeSuscription;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fkIdUser;

  final _i2.PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionNestedInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateManyInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      fKIdTypeSuscription;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class UpdateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs({
    this.select,
    this.include,
  });

  final _i2.TypeSuscriptionSelect? select;

  final _i2.TypeSuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManySuscriptionAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManySuscriptionAndReturnOutputTypeUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManySuscriptionAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManySuscriptionAndReturnOutputTypeSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  final _i1.PrismaUnion<bool,
          _i2.UpdateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs>?
      typeSuscription;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManySuscriptionAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription,
        'user': user,
      };
}

class UpdateManySuscriptionAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManySuscriptionAndReturnOutputTypeInclude({
    this.typeSuscription,
    this.user,
  });

  final _i1.PrismaUnion<bool,
          _i2.UpdateManySuscriptionAndReturnOutputTypeTypeSuscriptionArgs>?
      typeSuscription;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManySuscriptionAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'typeSuscription': typeSuscription,
        'user': user,
      };
}

class SuscriptionCountAggregateOutputType {
  const SuscriptionCountAggregateOutputType({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.$all,
  });

  factory SuscriptionCountAggregateOutputType.fromJson(Map json) =>
      SuscriptionCountAggregateOutputType(
        idSuscription: json['Id_Suscription'],
        dateStart: json['date_start'],
        dateEnd: json['date_end'],
        post: json['post'],
        fKIdTypeSuscription: json['FK_Id_TypeSuscription'],
        fkIdUser: json['Fk_Id_User'],
        $all: json['_all'],
      );

  final int? idSuscription;

  final int? dateStart;

  final int? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final int? fkIdUser;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        '_all': $all,
      };
}

class SuscriptionAvgAggregateOutputType {
  const SuscriptionAvgAggregateOutputType({
    this.post,
    this.fKIdTypeSuscription,
  });

  factory SuscriptionAvgAggregateOutputType.fromJson(Map json) =>
      SuscriptionAvgAggregateOutputType(
        post: json['post'],
        fKIdTypeSuscription: json['FK_Id_TypeSuscription'],
      );

  final double? post;

  final double? fKIdTypeSuscription;

  Map<String, dynamic> toJson() => {
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionSumAggregateOutputType {
  const SuscriptionSumAggregateOutputType({
    this.post,
    this.fKIdTypeSuscription,
  });

  factory SuscriptionSumAggregateOutputType.fromJson(Map json) =>
      SuscriptionSumAggregateOutputType(
        post: json['post'],
        fKIdTypeSuscription: json['FK_Id_TypeSuscription'],
      );

  final int? post;

  final int? fKIdTypeSuscription;

  Map<String, dynamic> toJson() => {
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionMinAggregateOutputType {
  const SuscriptionMinAggregateOutputType({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  factory SuscriptionMinAggregateOutputType.fromJson(Map json) =>
      SuscriptionMinAggregateOutputType(
        idSuscription: json['Id_Suscription'],
        dateStart: switch (json['date_start']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date_start']
        },
        dateEnd: switch (json['date_end']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date_end']
        },
        post: json['post'],
        fKIdTypeSuscription: json['FK_Id_TypeSuscription'],
        fkIdUser: json['Fk_Id_User'],
      );

  final String? idSuscription;

  final DateTime? dateStart;

  final DateTime? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final String? fkIdUser;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart?.toIso8601String(),
        'date_end': dateEnd?.toIso8601String(),
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionMaxAggregateOutputType {
  const SuscriptionMaxAggregateOutputType({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  factory SuscriptionMaxAggregateOutputType.fromJson(Map json) =>
      SuscriptionMaxAggregateOutputType(
        idSuscription: json['Id_Suscription'],
        dateStart: switch (json['date_start']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date_start']
        },
        dateEnd: switch (json['date_end']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date_end']
        },
        post: json['post'],
        fKIdTypeSuscription: json['FK_Id_TypeSuscription'],
        fkIdUser: json['Fk_Id_User'],
      );

  final String? idSuscription;

  final DateTime? dateStart;

  final DateTime? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final String? fkIdUser;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart?.toIso8601String(),
        'date_end': dateEnd?.toIso8601String(),
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionGroupByOutputType {
  const SuscriptionGroupByOutputType({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory SuscriptionGroupByOutputType.fromJson(Map json) =>
      SuscriptionGroupByOutputType(
        idSuscription: json['Id_Suscription'],
        dateStart: switch (json['date_start']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date_start']
        },
        dateEnd: switch (json['date_end']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date_end']
        },
        post: json['post'],
        fKIdTypeSuscription: json['FK_Id_TypeSuscription'],
        fkIdUser: json['Fk_Id_User'],
        $count: json['_count'] is Map
            ? _i2.SuscriptionCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.SuscriptionAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.SuscriptionSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.SuscriptionMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.SuscriptionMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idSuscription;

  final DateTime? dateStart;

  final DateTime? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final String? fkIdUser;

  final _i2.SuscriptionCountAggregateOutputType? $count;

  final _i2.SuscriptionAvgAggregateOutputType? $avg;

  final _i2.SuscriptionSumAggregateOutputType? $sum;

  final _i2.SuscriptionMinAggregateOutputType? $min;

  final _i2.SuscriptionMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart?.toIso8601String(),
        'date_end': dateEnd?.toIso8601String(),
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class SuscriptionCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCountOrderByAggregateInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i2.SortOrder? idSuscription;

  final _i2.SortOrder? dateStart;

  final _i2.SortOrder? dateEnd;

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  final _i2.SortOrder? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionAvgOrderByAggregateInput({
    this.post,
    this.fKIdTypeSuscription,
  });

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionMaxOrderByAggregateInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i2.SortOrder? idSuscription;

  final _i2.SortOrder? dateStart;

  final _i2.SortOrder? dateEnd;

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  final _i2.SortOrder? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionMinOrderByAggregateInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i2.SortOrder? idSuscription;

  final _i2.SortOrder? dateStart;

  final _i2.SortOrder? dateEnd;

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  final _i2.SortOrder? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionSumOrderByAggregateInput({
    this.post,
    this.fKIdTypeSuscription,
  });

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionOrderByWithAggregationInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idSuscription;

  final _i2.SortOrder? dateStart;

  final _i2.SortOrder? dateEnd;

  final _i2.SortOrder? post;

  final _i2.SortOrder? fKIdTypeSuscription;

  final _i2.SortOrder? fkIdUser;

  final _i2.SuscriptionCountOrderByAggregateInput? $count;

  final _i2.SuscriptionAvgOrderByAggregateInput? $avg;

  final _i2.SuscriptionMaxOrderByAggregateInput? $max;

  final _i2.SuscriptionMinOrderByAggregateInput? $min;

  final _i2.SuscriptionSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class SuscriptionScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereWithAggregatesInput,
      Iterable<_i2.SuscriptionScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.SuscriptionScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereWithAggregatesInput,
      Iterable<_i2.SuscriptionScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idSuscription;

  final _i1.PrismaUnion<_i2.DateTimeWithAggregatesFilter, DateTime>? dateStart;

  final _i1.PrismaUnion<_i2.DateTimeWithAggregatesFilter, DateTime>? dateEnd;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? post;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? fKIdTypeSuscription;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCountAggregateOutputTypeSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.$all,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        '_all': $all,
      };
}

class SuscriptionGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionGroupByOutputTypeCountArgs({this.select});

  final _i2.SuscriptionCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class SuscriptionAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionAvgAggregateOutputTypeSelect({
    this.post,
    this.fKIdTypeSuscription,
  });

  final bool? post;

  final bool? fKIdTypeSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionGroupByOutputTypeAvgArgs({this.select});

  final _i2.SuscriptionAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class SuscriptionSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionSumAggregateOutputTypeSelect({
    this.post,
    this.fKIdTypeSuscription,
  });

  final bool? post;

  final bool? fKIdTypeSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
      };
}

class SuscriptionGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionGroupByOutputTypeSumArgs({this.select});

  final _i2.SuscriptionSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class SuscriptionMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionMinAggregateOutputTypeSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionGroupByOutputTypeMinArgs({this.select});

  final _i2.SuscriptionMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class SuscriptionMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionMaxAggregateOutputTypeSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionGroupByOutputTypeMaxArgs({this.select});

  final _i2.SuscriptionMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class SuscriptionGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionGroupByOutputTypeSelect({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idSuscription;

  final bool? dateStart;

  final bool? dateEnd;

  final bool? post;

  final bool? fKIdTypeSuscription;

  final bool? fkIdUser;

  final _i1.PrismaUnion<bool, _i2.SuscriptionGroupByOutputTypeCountArgs>?
      $count;

  final _i1.PrismaUnion<bool, _i2.SuscriptionGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.SuscriptionGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.SuscriptionGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.SuscriptionGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateSuscription {
  const AggregateSuscription({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateSuscription.fromJson(Map json) => AggregateSuscription(
        $count: json['_count'] is Map
            ? _i2.SuscriptionCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.SuscriptionAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.SuscriptionSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.SuscriptionMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.SuscriptionMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.SuscriptionCountAggregateOutputType? $count;

  final _i2.SuscriptionAvgAggregateOutputType? $avg;

  final _i2.SuscriptionSumAggregateOutputType? $sum;

  final _i2.SuscriptionMinAggregateOutputType? $min;

  final _i2.SuscriptionMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateSuscriptionCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateSuscriptionCountArgs({this.select});

  final _i2.SuscriptionCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateSuscriptionAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateSuscriptionAvgArgs({this.select});

  final _i2.SuscriptionAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateSuscriptionSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateSuscriptionSumArgs({this.select});

  final _i2.SuscriptionSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateSuscriptionMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateSuscriptionMinArgs({this.select});

  final _i2.SuscriptionMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateSuscriptionMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateSuscriptionMaxArgs({this.select});

  final _i2.SuscriptionMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateSuscriptionSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateSuscriptionSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateSuscriptionCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateSuscriptionAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateSuscriptionSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateSuscriptionMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateSuscriptionMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

enum TypeSuscriptionScalar<T> implements _i1.PrismaEnum, _i1.Reference<T> {
  idTypeSuscription<int>('Id_TypeSuscription', 'TypeSuscription'),
  type<String>('type', 'TypeSuscription'),
  price<double>('price', 'TypeSuscription'),
  commission<double>('commission', 'TypeSuscription'),
  maxPost<int>('max_post', 'TypeSuscription');

  const TypeSuscriptionScalar(
    this.name,
    this.model,
  );

  @override
  final String name;

  @override
  final String model;
}

class SuscriptionCreateWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateWithoutTypeSuscriptionInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.user,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final _i2.MemberCreateNestedOneWithoutSuscriptionInput user;

  final _i2.PaymentSuscriptionCreateNestedManyWithoutSuscriptionInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUncheckedCreateWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedCreateWithoutTypeSuscriptionInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fkIdUser,
    this.paymentSuscription,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final String fkIdUser;

  final _i2.PaymentSuscriptionUncheckedCreateNestedManyWithoutSuscriptionInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'Fk_Id_User': fkIdUser,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionCreateOrConnectWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateOrConnectWithoutTypeSuscriptionInput({
    required this.where,
    required this.create,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutTypeSuscriptionInput,
      _i2.SuscriptionUncheckedCreateWithoutTypeSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class SuscriptionCreateManyTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateManyTypeSuscriptionInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fkIdUser,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final String fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionCreateManyTypeSuscriptionInputEnvelope
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateManyTypeSuscriptionInputEnvelope({
    required this.data,
    this.skipDuplicates,
  });

  final _i1.PrismaUnion<_i2.SuscriptionCreateManyTypeSuscriptionInput,
      Iterable<_i2.SuscriptionCreateManyTypeSuscriptionInput>> data;

  final bool? skipDuplicates;

  @override
  Map<String, dynamic> toJson() => {
        'data': data,
        'skipDuplicates': skipDuplicates,
      };
}

class SuscriptionCreateNestedManyWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateNestedManyWithoutTypeSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutTypeSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutTypeSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.SuscriptionUncheckedCreateWithoutTypeSuscriptionInput,
                  Iterable<
                      _i2
                      .SuscriptionUncheckedCreateWithoutTypeSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput>>?
      connectOrCreate;

  final _i2.SuscriptionCreateManyTypeSuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class TypeSuscriptionCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCreateInput({
    required this.type,
    required this.price,
    required this.commission,
    required this.maxPost,
    this.suscription,
  });

  final String type;

  final double price;

  final double commission;

  final int maxPost;

  final _i2.SuscriptionCreateNestedManyWithoutTypeSuscriptionInput? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class SuscriptionUncheckedCreateNestedManyWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedCreateNestedManyWithoutTypeSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.createMany,
    this.connect,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutTypeSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutTypeSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.SuscriptionUncheckedCreateWithoutTypeSuscriptionInput,
                  Iterable<
                      _i2
                      .SuscriptionUncheckedCreateWithoutTypeSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput>>?
      connectOrCreate;

  final _i2.SuscriptionCreateManyTypeSuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'createMany': createMany,
        'connect': connect,
      };
}

class TypeSuscriptionUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUncheckedCreateInput({
    this.idTypeSuscription,
    required this.type,
    required this.price,
    required this.commission,
    required this.maxPost,
    this.suscription,
  });

  final int? idTypeSuscription;

  final String type;

  final double price;

  final double commission;

  final int maxPost;

  final _i2.SuscriptionUncheckedCreateNestedManyWithoutTypeSuscriptionInput?
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class TypeSuscriptionCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCreateManyInput({
    this.idTypeSuscription,
    required this.type,
    required this.price,
    required this.commission,
    required this.maxPost,
  });

  final int? idTypeSuscription;

  final String type;

  final double price;

  final double commission;

  final int maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class CreateManyTypeSuscriptionAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyTypeSuscriptionAndReturnOutputTypeSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class SuscriptionUpdateWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateWithoutTypeSuscriptionInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.user,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i2.MemberUpdateOneRequiredWithoutSuscriptionNestedInput? user;

  final _i2.PaymentSuscriptionUpdateManyWithoutSuscriptionNestedInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'user': user,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUncheckedUpdateWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateWithoutTypeSuscriptionInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fkIdUser,
    this.paymentSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fkIdUser;

  final _i2.PaymentSuscriptionUncheckedUpdateManyWithoutSuscriptionNestedInput?
      paymentSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'Fk_Id_User': fkIdUser,
        'paymentSuscription': paymentSuscription,
      };
}

class SuscriptionUpsertWithWhereUniqueWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpsertWithWhereUniqueWithoutTypeSuscriptionInput({
    required this.where,
    required this.update,
    required this.create,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutTypeSuscriptionInput,
      _i2.SuscriptionUncheckedUpdateWithoutTypeSuscriptionInput> update;

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutTypeSuscriptionInput,
      _i2.SuscriptionUncheckedCreateWithoutTypeSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'update': update,
        'create': create,
      };
}

class SuscriptionUpdateWithWhereUniqueWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateWithWhereUniqueWithoutTypeSuscriptionInput({
    required this.where,
    required this.data,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutTypeSuscriptionInput,
      _i2.SuscriptionUncheckedUpdateWithoutTypeSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class SuscriptionUncheckedUpdateManyWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateManyWithoutTypeSuscriptionInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fkIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionUpdateManyWithWhereWithoutTypeSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateManyWithWhereWithoutTypeSuscriptionInput({
    required this.where,
    required this.data,
  });

  final _i2.SuscriptionScalarWhereInput where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateManyMutationInput,
      _i2.SuscriptionUncheckedUpdateManyWithoutTypeSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class SuscriptionUpdateManyWithoutTypeSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateManyWithoutTypeSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutTypeSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutTypeSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.SuscriptionUncheckedCreateWithoutTypeSuscriptionInput,
                  Iterable<
                      _i2
                      .SuscriptionUncheckedCreateWithoutTypeSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpsertWithWhereUniqueWithoutTypeSuscriptionInput,
          Iterable<
              _i2.SuscriptionUpsertWithWhereUniqueWithoutTypeSuscriptionInput>>?
      upsert;

  final _i2.SuscriptionCreateManyTypeSuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpdateWithWhereUniqueWithoutTypeSuscriptionInput,
          Iterable<
              _i2.SuscriptionUpdateWithWhereUniqueWithoutTypeSuscriptionInput>>?
      update;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpdateManyWithWhereWithoutTypeSuscriptionInput,
          Iterable<
              _i2.SuscriptionUpdateManyWithWhereWithoutTypeSuscriptionInput>>?
      updateMany;

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereInput,
      Iterable<_i2.SuscriptionScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class TypeSuscriptionUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUpdateInput({
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? type;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>?
      commission;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? maxPost;

  final _i2.SuscriptionUpdateManyWithoutTypeSuscriptionNestedInput? suscription;

  @override
  Map<String, dynamic> toJson() => {
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class SuscriptionUncheckedUpdateManyWithoutTypeSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateManyWithoutTypeSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.createMany,
    this.set,
    this.disconnect,
    this.delete,
    this.connect,
    this.update,
    this.updateMany,
    this.deleteMany,
  });

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateWithoutTypeSuscriptionInput,
          _i1.PrismaUnion<
              Iterable<_i2.SuscriptionCreateWithoutTypeSuscriptionInput>,
              _i1.PrismaUnion<
                  _i2.SuscriptionUncheckedCreateWithoutTypeSuscriptionInput,
                  Iterable<
                      _i2
                      .SuscriptionUncheckedCreateWithoutTypeSuscriptionInput>>>>?
      create;

  final _i1.PrismaUnion<
          _i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput,
          Iterable<_i2.SuscriptionCreateOrConnectWithoutTypeSuscriptionInput>>?
      connectOrCreate;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpsertWithWhereUniqueWithoutTypeSuscriptionInput,
          Iterable<
              _i2.SuscriptionUpsertWithWhereUniqueWithoutTypeSuscriptionInput>>?
      upsert;

  final _i2.SuscriptionCreateManyTypeSuscriptionInputEnvelope? createMany;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? set;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? disconnect;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? delete;

  final _i1.PrismaUnion<_i2.SuscriptionWhereUniqueInput,
      Iterable<_i2.SuscriptionWhereUniqueInput>>? connect;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpdateWithWhereUniqueWithoutTypeSuscriptionInput,
          Iterable<
              _i2.SuscriptionUpdateWithWhereUniqueWithoutTypeSuscriptionInput>>?
      update;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpdateManyWithWhereWithoutTypeSuscriptionInput,
          Iterable<
              _i2.SuscriptionUpdateManyWithWhereWithoutTypeSuscriptionInput>>?
      updateMany;

  final _i1.PrismaUnion<_i2.SuscriptionScalarWhereInput,
      Iterable<_i2.SuscriptionScalarWhereInput>>? deleteMany;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'createMany': createMany,
        'set': set,
        'disconnect': disconnect,
        'delete': delete,
        'connect': connect,
        'update': update,
        'updateMany': updateMany,
        'deleteMany': deleteMany,
      };
}

class TypeSuscriptionUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUncheckedUpdateInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      idTypeSuscription;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? type;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>?
      commission;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? maxPost;

  final _i2.SuscriptionUncheckedUpdateManyWithoutTypeSuscriptionNestedInput?
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription,
      };
}

class TypeSuscriptionUpdateManyMutationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUpdateManyMutationInput({
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? type;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>?
      commission;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionUncheckedUpdateManyInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      idTypeSuscription;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? type;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? price;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>?
      commission;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class UpdateManyTypeSuscriptionAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyTypeSuscriptionAndReturnOutputTypeSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionCountAggregateOutputType {
  const TypeSuscriptionCountAggregateOutputType({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.$all,
  });

  factory TypeSuscriptionCountAggregateOutputType.fromJson(Map json) =>
      TypeSuscriptionCountAggregateOutputType(
        idTypeSuscription: json['Id_TypeSuscription'],
        type: json['type'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
        $all: json['_all'],
      );

  final int? idTypeSuscription;

  final int? type;

  final int? price;

  final int? commission;

  final int? maxPost;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        '_all': $all,
      };
}

class TypeSuscriptionAvgAggregateOutputType {
  const TypeSuscriptionAvgAggregateOutputType({
    this.idTypeSuscription,
    this.price,
    this.commission,
    this.maxPost,
  });

  factory TypeSuscriptionAvgAggregateOutputType.fromJson(Map json) =>
      TypeSuscriptionAvgAggregateOutputType(
        idTypeSuscription: json['Id_TypeSuscription'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
      );

  final double? idTypeSuscription;

  final double? price;

  final double? commission;

  final double? maxPost;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionSumAggregateOutputType {
  const TypeSuscriptionSumAggregateOutputType({
    this.idTypeSuscription,
    this.price,
    this.commission,
    this.maxPost,
  });

  factory TypeSuscriptionSumAggregateOutputType.fromJson(Map json) =>
      TypeSuscriptionSumAggregateOutputType(
        idTypeSuscription: json['Id_TypeSuscription'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
      );

  final int? idTypeSuscription;

  final double? price;

  final double? commission;

  final int? maxPost;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionMinAggregateOutputType {
  const TypeSuscriptionMinAggregateOutputType({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  factory TypeSuscriptionMinAggregateOutputType.fromJson(Map json) =>
      TypeSuscriptionMinAggregateOutputType(
        idTypeSuscription: json['Id_TypeSuscription'],
        type: json['type'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
      );

  final int? idTypeSuscription;

  final String? type;

  final double? price;

  final double? commission;

  final int? maxPost;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionMaxAggregateOutputType {
  const TypeSuscriptionMaxAggregateOutputType({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  factory TypeSuscriptionMaxAggregateOutputType.fromJson(Map json) =>
      TypeSuscriptionMaxAggregateOutputType(
        idTypeSuscription: json['Id_TypeSuscription'],
        type: json['type'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
      );

  final int? idTypeSuscription;

  final String? type;

  final double? price;

  final double? commission;

  final int? maxPost;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionGroupByOutputType {
  const TypeSuscriptionGroupByOutputType({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory TypeSuscriptionGroupByOutputType.fromJson(Map json) =>
      TypeSuscriptionGroupByOutputType(
        idTypeSuscription: json['Id_TypeSuscription'],
        type: json['type'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
        $count: json['_count'] is Map
            ? _i2.TypeSuscriptionCountAggregateOutputType.fromJson(
                json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.TypeSuscriptionAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.TypeSuscriptionSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.TypeSuscriptionMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.TypeSuscriptionMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final int? idTypeSuscription;

  final String? type;

  final double? price;

  final double? commission;

  final int? maxPost;

  final _i2.TypeSuscriptionCountAggregateOutputType? $count;

  final _i2.TypeSuscriptionAvgAggregateOutputType? $avg;

  final _i2.TypeSuscriptionSumAggregateOutputType? $sum;

  final _i2.TypeSuscriptionMinAggregateOutputType? $min;

  final _i2.TypeSuscriptionMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class TypeSuscriptionCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCountOrderByAggregateInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? type;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionAvgOrderByAggregateInput({
    this.idTypeSuscription,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionMaxOrderByAggregateInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? type;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionMinOrderByAggregateInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? type;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionSumOrderByAggregateInput({
    this.idTypeSuscription,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionOrderByWithAggregationInput({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idTypeSuscription;

  final _i2.SortOrder? type;

  final _i2.SortOrder? price;

  final _i2.SortOrder? commission;

  final _i2.SortOrder? maxPost;

  final _i2.TypeSuscriptionCountOrderByAggregateInput? $count;

  final _i2.TypeSuscriptionAvgOrderByAggregateInput? $avg;

  final _i2.TypeSuscriptionMaxOrderByAggregateInput? $max;

  final _i2.TypeSuscriptionMinOrderByAggregateInput? $min;

  final _i2.TypeSuscriptionSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class TypeSuscriptionScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final _i1.PrismaUnion<_i2.TypeSuscriptionScalarWhereWithAggregatesInput,
      Iterable<_i2.TypeSuscriptionScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.TypeSuscriptionScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.TypeSuscriptionScalarWhereWithAggregatesInput,
      Iterable<_i2.TypeSuscriptionScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? idTypeSuscription;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? type;

  final _i1.PrismaUnion<_i2.FloatWithAggregatesFilter, double>? price;

  final _i1.PrismaUnion<_i2.FloatWithAggregatesFilter, double>? commission;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionCountAggregateOutputTypeSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.$all,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        '_all': $all,
      };
}

class TypeSuscriptionGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionGroupByOutputTypeCountArgs({this.select});

  final _i2.TypeSuscriptionCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class TypeSuscriptionAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionAvgAggregateOutputTypeSelect({
    this.idTypeSuscription,
    this.price,
    this.commission,
    this.maxPost,
  });

  final bool? idTypeSuscription;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionGroupByOutputTypeAvgArgs({this.select});

  final _i2.TypeSuscriptionAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class TypeSuscriptionSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionSumAggregateOutputTypeSelect({
    this.idTypeSuscription,
    this.price,
    this.commission,
    this.maxPost,
  });

  final bool? idTypeSuscription;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionGroupByOutputTypeSumArgs({this.select});

  final _i2.TypeSuscriptionSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class TypeSuscriptionMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionMinAggregateOutputTypeSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionGroupByOutputTypeMinArgs({this.select});

  final _i2.TypeSuscriptionMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class TypeSuscriptionMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionMaxAggregateOutputTypeSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
      };
}

class TypeSuscriptionGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionGroupByOutputTypeMaxArgs({this.select});

  final _i2.TypeSuscriptionMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class TypeSuscriptionGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const TypeSuscriptionGroupByOutputTypeSelect({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idTypeSuscription;

  final bool? type;

  final bool? price;

  final bool? commission;

  final bool? maxPost;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionGroupByOutputTypeCountArgs>?
      $count;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionGroupByOutputTypeAvgArgs>?
      $avg;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionGroupByOutputTypeSumArgs>?
      $sum;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionGroupByOutputTypeMinArgs>?
      $min;

  final _i1.PrismaUnion<bool, _i2.TypeSuscriptionGroupByOutputTypeMaxArgs>?
      $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateTypeSuscription {
  const AggregateTypeSuscription({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateTypeSuscription.fromJson(Map json) =>
      AggregateTypeSuscription(
        $count: json['_count'] is Map
            ? _i2.TypeSuscriptionCountAggregateOutputType.fromJson(
                json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.TypeSuscriptionAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.TypeSuscriptionSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.TypeSuscriptionMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.TypeSuscriptionMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.TypeSuscriptionCountAggregateOutputType? $count;

  final _i2.TypeSuscriptionAvgAggregateOutputType? $avg;

  final _i2.TypeSuscriptionSumAggregateOutputType? $sum;

  final _i2.TypeSuscriptionMinAggregateOutputType? $min;

  final _i2.TypeSuscriptionMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateTypeSuscriptionCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateTypeSuscriptionCountArgs({this.select});

  final _i2.TypeSuscriptionCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateTypeSuscriptionAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateTypeSuscriptionAvgArgs({this.select});

  final _i2.TypeSuscriptionAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateTypeSuscriptionSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateTypeSuscriptionSumArgs({this.select});

  final _i2.TypeSuscriptionSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateTypeSuscriptionMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateTypeSuscriptionMinArgs({this.select});

  final _i2.TypeSuscriptionMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateTypeSuscriptionMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateTypeSuscriptionMaxArgs({this.select});

  final _i2.TypeSuscriptionMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateTypeSuscriptionSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateTypeSuscriptionSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateTypeSuscriptionCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateTypeSuscriptionAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateTypeSuscriptionSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateTypeSuscriptionMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateTypeSuscriptionMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class SuscriptionCreateWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateWithoutPaymentSuscriptionInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.typeSuscription,
    required this.user,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final _i2.TypeSuscriptionCreateNestedOneWithoutSuscriptionInput
      typeSuscription;

  final _i2.MemberCreateNestedOneWithoutSuscriptionInput user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'typeSuscription': typeSuscription,
        'user': user,
      };
}

class SuscriptionUncheckedCreateWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedCreateWithoutPaymentSuscriptionInput({
    this.idSuscription,
    required this.dateStart,
    required this.dateEnd,
    required this.post,
    required this.fKIdTypeSuscription,
    required this.fkIdUser,
  });

  final String? idSuscription;

  final DateTime dateStart;

  final DateTime dateEnd;

  final int post;

  final int fKIdTypeSuscription;

  final String fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionCreateOrConnectWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateOrConnectWithoutPaymentSuscriptionInput({
    required this.where,
    required this.create,
  });

  final _i2.SuscriptionWhereUniqueInput where;

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutPaymentSuscriptionInput,
      _i2.SuscriptionUncheckedCreateWithoutPaymentSuscriptionInput> create;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'create': create,
      };
}

class SuscriptionCreateNestedOneWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionCreateNestedOneWithoutPaymentSuscriptionInput({
    this.create,
    this.connectOrCreate,
    this.connect,
  });

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutPaymentSuscriptionInput,
      _i2.SuscriptionUncheckedCreateWithoutPaymentSuscriptionInput>? create;

  final _i2.SuscriptionCreateOrConnectWithoutPaymentSuscriptionInput?
      connectOrCreate;

  final _i2.SuscriptionWhereUniqueInput? connect;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'connect': connect,
      };
}

class PaymentSuscriptionCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateInput({
    this.idPaymentSuscription,
    required this.amount,
    required this.method,
    required this.date,
    required this.suscription,
  });

  final String? idPaymentSuscription;

  final double amount;

  final String method;

  final DateTime date;

  final _i2.SuscriptionCreateNestedOneWithoutPaymentSuscriptionInput
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'suscription': suscription,
      };
}

class PaymentSuscriptionUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedCreateInput({
    this.idPaymentSuscription,
    required this.amount,
    required this.method,
    required this.date,
    required this.fKIdSuscription,
  });

  final String? idPaymentSuscription;

  final double amount;

  final String method;

  final DateTime date;

  final String fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCreateManyInput({
    this.idPaymentSuscription,
    required this.amount,
    required this.method,
    required this.date,
    required this.fKIdSuscription,
  });

  final String? idPaymentSuscription;

  final double amount;

  final String method;

  final DateTime date;

  final String fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class CreateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs({
    this.select,
    this.include,
  });

  final _i2.SuscriptionSelect? select;

  final _i2.SuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyPaymentSuscriptionAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyPaymentSuscriptionAndReturnOutputTypeSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  final _i1.PrismaUnion<bool,
          _i2.CreateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs>?
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription,
      };
}

class CreateManyPaymentSuscriptionAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyPaymentSuscriptionAndReturnOutputTypeInclude(
      {this.suscription});

  final _i1.PrismaUnion<bool,
          _i2.CreateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs>?
      suscription;

  @override
  Map<String, dynamic> toJson() => {'suscription': suscription};
}

class SuscriptionUpdateWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateWithoutPaymentSuscriptionInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.typeSuscription,
    this.user,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i2.TypeSuscriptionUpdateOneRequiredWithoutSuscriptionNestedInput?
      typeSuscription;

  final _i2.MemberUpdateOneRequiredWithoutSuscriptionNestedInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'typeSuscription': typeSuscription,
        'user': user,
      };
}

class SuscriptionUncheckedUpdateWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUncheckedUpdateWithoutPaymentSuscriptionInput({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idSuscription;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateStart;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>?
      dateEnd;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? post;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>?
      fKIdTypeSuscription;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fkIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart,
        'date_end': dateEnd,
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
      };
}

class SuscriptionUpsertWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpsertWithoutPaymentSuscriptionInput({
    required this.update,
    required this.create,
    this.where,
  });

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutPaymentSuscriptionInput,
      _i2.SuscriptionUncheckedUpdateWithoutPaymentSuscriptionInput> update;

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutPaymentSuscriptionInput,
      _i2.SuscriptionUncheckedCreateWithoutPaymentSuscriptionInput> create;

  final _i2.SuscriptionWhereInput? where;

  @override
  Map<String, dynamic> toJson() => {
        'update': update,
        'create': create,
        'where': where,
      };
}

class SuscriptionUpdateToOneWithWhereWithoutPaymentSuscriptionInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateToOneWithWhereWithoutPaymentSuscriptionInput({
    this.where,
    required this.data,
  });

  final _i2.SuscriptionWhereInput? where;

  final _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutPaymentSuscriptionInput,
      _i2.SuscriptionUncheckedUpdateWithoutPaymentSuscriptionInput> data;

  @override
  Map<String, dynamic> toJson() => {
        'where': where,
        'data': data,
      };
}

class SuscriptionUpdateOneRequiredWithoutPaymentSuscriptionNestedInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const SuscriptionUpdateOneRequiredWithoutPaymentSuscriptionNestedInput({
    this.create,
    this.connectOrCreate,
    this.upsert,
    this.connect,
    this.update,
  });

  final _i1.PrismaUnion<_i2.SuscriptionCreateWithoutPaymentSuscriptionInput,
      _i2.SuscriptionUncheckedCreateWithoutPaymentSuscriptionInput>? create;

  final _i2.SuscriptionCreateOrConnectWithoutPaymentSuscriptionInput?
      connectOrCreate;

  final _i2.SuscriptionUpsertWithoutPaymentSuscriptionInput? upsert;

  final _i2.SuscriptionWhereUniqueInput? connect;

  final _i1.PrismaUnion<
          _i2.SuscriptionUpdateToOneWithWhereWithoutPaymentSuscriptionInput,
          _i1.PrismaUnion<_i2.SuscriptionUpdateWithoutPaymentSuscriptionInput,
              _i2.SuscriptionUncheckedUpdateWithoutPaymentSuscriptionInput>>?
      update;

  @override
  Map<String, dynamic> toJson() => {
        'create': create,
        'connectOrCreate': connectOrCreate,
        'upsert': upsert,
        'connect': connect,
        'update': update,
      };
}

class PaymentSuscriptionUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUpdateInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.suscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  final _i2.SuscriptionUpdateOneRequiredWithoutPaymentSuscriptionNestedInput?
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'suscription': suscription,
      };
}

class PaymentSuscriptionUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedUpdateInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionUncheckedUpdateManyInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      idPaymentSuscription;

  final _i1.PrismaUnion<double, _i2.FloatFieldUpdateOperationsInput>? amount;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? method;

  final _i1.PrismaUnion<DateTime, _i2.DateTimeFieldUpdateOperationsInput>? date;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class UpdateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs({
    this.select,
    this.include,
  });

  final _i2.SuscriptionSelect? select;

  final _i2.SuscriptionInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyPaymentSuscriptionAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyPaymentSuscriptionAndReturnOutputTypeSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  final _i1.PrismaUnion<bool,
          _i2.UpdateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs>?
      suscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription,
      };
}

class UpdateManyPaymentSuscriptionAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyPaymentSuscriptionAndReturnOutputTypeInclude(
      {this.suscription});

  final _i1.PrismaUnion<bool,
          _i2.UpdateManyPaymentSuscriptionAndReturnOutputTypeSuscriptionArgs>?
      suscription;

  @override
  Map<String, dynamic> toJson() => {'suscription': suscription};
}

class PaymentSuscriptionCountAggregateOutputType {
  const PaymentSuscriptionCountAggregateOutputType({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.$all,
  });

  factory PaymentSuscriptionCountAggregateOutputType.fromJson(Map json) =>
      PaymentSuscriptionCountAggregateOutputType(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: json['date'],
        fKIdSuscription: json['FK_Id_Suscription'],
        $all: json['_all'],
      );

  final int? idPaymentSuscription;

  final int? amount;

  final int? method;

  final int? date;

  final int? fKIdSuscription;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        '_all': $all,
      };
}

class PaymentSuscriptionAvgAggregateOutputType {
  const PaymentSuscriptionAvgAggregateOutputType({this.amount});

  factory PaymentSuscriptionAvgAggregateOutputType.fromJson(Map json) =>
      PaymentSuscriptionAvgAggregateOutputType(amount: json['amount']);

  final double? amount;

  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentSuscriptionSumAggregateOutputType {
  const PaymentSuscriptionSumAggregateOutputType({this.amount});

  factory PaymentSuscriptionSumAggregateOutputType.fromJson(Map json) =>
      PaymentSuscriptionSumAggregateOutputType(amount: json['amount']);

  final double? amount;

  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentSuscriptionMinAggregateOutputType {
  const PaymentSuscriptionMinAggregateOutputType({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  factory PaymentSuscriptionMinAggregateOutputType.fromJson(Map json) =>
      PaymentSuscriptionMinAggregateOutputType(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        fKIdSuscription: json['FK_Id_Suscription'],
      );

  final String? idPaymentSuscription;

  final double? amount;

  final String? method;

  final DateTime? date;

  final String? fKIdSuscription;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionMaxAggregateOutputType {
  const PaymentSuscriptionMaxAggregateOutputType({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  factory PaymentSuscriptionMaxAggregateOutputType.fromJson(Map json) =>
      PaymentSuscriptionMaxAggregateOutputType(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        fKIdSuscription: json['FK_Id_Suscription'],
      );

  final String? idPaymentSuscription;

  final double? amount;

  final String? method;

  final DateTime? date;

  final String? fKIdSuscription;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionGroupByOutputType {
  const PaymentSuscriptionGroupByOutputType({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory PaymentSuscriptionGroupByOutputType.fromJson(Map json) =>
      PaymentSuscriptionGroupByOutputType(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        fKIdSuscription: json['FK_Id_Suscription'],
        $count: json['_count'] is Map
            ? _i2.PaymentSuscriptionCountAggregateOutputType.fromJson(
                json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.PaymentSuscriptionAvgAggregateOutputType.fromJson(
                json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.PaymentSuscriptionSumAggregateOutputType.fromJson(
                json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.PaymentSuscriptionMinAggregateOutputType.fromJson(
                json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.PaymentSuscriptionMaxAggregateOutputType.fromJson(
                json['_max'])
            : null,
      );

  final String? idPaymentSuscription;

  final double? amount;

  final String? method;

  final DateTime? date;

  final String? fKIdSuscription;

  final _i2.PaymentSuscriptionCountAggregateOutputType? $count;

  final _i2.PaymentSuscriptionAvgAggregateOutputType? $avg;

  final _i2.PaymentSuscriptionSumAggregateOutputType? $sum;

  final _i2.PaymentSuscriptionMinAggregateOutputType? $min;

  final _i2.PaymentSuscriptionMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        'FK_Id_Suscription': fKIdSuscription,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class PaymentSuscriptionCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCountOrderByAggregateInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i2.SortOrder? idPaymentSuscription;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  final _i2.SortOrder? fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionAvgOrderByAggregateInput({this.amount});

  final _i2.SortOrder? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentSuscriptionMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionMaxOrderByAggregateInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i2.SortOrder? idPaymentSuscription;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  final _i2.SortOrder? fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionMinOrderByAggregateInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i2.SortOrder? idPaymentSuscription;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  final _i2.SortOrder? fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionSumOrderByAggregateInput({this.amount});

  final _i2.SortOrder? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentSuscriptionOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionOrderByWithAggregationInput({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idPaymentSuscription;

  final _i2.SortOrder? amount;

  final _i2.SortOrder? method;

  final _i2.SortOrder? date;

  final _i2.SortOrder? fKIdSuscription;

  final _i2.PaymentSuscriptionCountOrderByAggregateInput? $count;

  final _i2.PaymentSuscriptionAvgOrderByAggregateInput? $avg;

  final _i2.PaymentSuscriptionMaxOrderByAggregateInput? $max;

  final _i2.PaymentSuscriptionMinOrderByAggregateInput? $min;

  final _i2.PaymentSuscriptionSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class PaymentSuscriptionScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalarWhereWithAggregatesInput,
      Iterable<_i2.PaymentSuscriptionScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.PaymentSuscriptionScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.PaymentSuscriptionScalarWhereWithAggregatesInput,
      Iterable<_i2.PaymentSuscriptionScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>?
      idPaymentSuscription;

  final _i1.PrismaUnion<_i2.FloatWithAggregatesFilter, double>? amount;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? method;

  final _i1.PrismaUnion<_i2.DateTimeWithAggregatesFilter, DateTime>? date;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>?
      fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionCountAggregateOutputTypeSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.$all,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        '_all': $all,
      };
}

class PaymentSuscriptionGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionGroupByOutputTypeCountArgs({this.select});

  final _i2.PaymentSuscriptionCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentSuscriptionAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionAvgAggregateOutputTypeSelect({this.amount});

  final bool? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentSuscriptionGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionGroupByOutputTypeAvgArgs({this.select});

  final _i2.PaymentSuscriptionAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentSuscriptionSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionSumAggregateOutputTypeSelect({this.amount});

  final bool? amount;

  @override
  Map<String, dynamic> toJson() => {'amount': amount};
}

class PaymentSuscriptionGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionGroupByOutputTypeSumArgs({this.select});

  final _i2.PaymentSuscriptionSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentSuscriptionMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionMinAggregateOutputTypeSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionGroupByOutputTypeMinArgs({this.select});

  final _i2.PaymentSuscriptionMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentSuscriptionMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionMaxAggregateOutputTypeSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
      };
}

class PaymentSuscriptionGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionGroupByOutputTypeMaxArgs({this.select});

  final _i2.PaymentSuscriptionMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class PaymentSuscriptionGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const PaymentSuscriptionGroupByOutputTypeSelect({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idPaymentSuscription;

  final bool? amount;

  final bool? method;

  final bool? date;

  final bool? fKIdSuscription;

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionGroupByOutputTypeCountArgs>?
      $count;

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionGroupByOutputTypeAvgArgs>?
      $avg;

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionGroupByOutputTypeSumArgs>?
      $sum;

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionGroupByOutputTypeMinArgs>?
      $min;

  final _i1.PrismaUnion<bool, _i2.PaymentSuscriptionGroupByOutputTypeMaxArgs>?
      $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date,
        'FK_Id_Suscription': fKIdSuscription,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregatePaymentSuscription {
  const AggregatePaymentSuscription({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregatePaymentSuscription.fromJson(Map json) =>
      AggregatePaymentSuscription(
        $count: json['_count'] is Map
            ? _i2.PaymentSuscriptionCountAggregateOutputType.fromJson(
                json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.PaymentSuscriptionAvgAggregateOutputType.fromJson(
                json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.PaymentSuscriptionSumAggregateOutputType.fromJson(
                json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.PaymentSuscriptionMinAggregateOutputType.fromJson(
                json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.PaymentSuscriptionMaxAggregateOutputType.fromJson(
                json['_max'])
            : null,
      );

  final _i2.PaymentSuscriptionCountAggregateOutputType? $count;

  final _i2.PaymentSuscriptionAvgAggregateOutputType? $avg;

  final _i2.PaymentSuscriptionSumAggregateOutputType? $sum;

  final _i2.PaymentSuscriptionMinAggregateOutputType? $min;

  final _i2.PaymentSuscriptionMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregatePaymentSuscriptionCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentSuscriptionCountArgs({this.select});

  final _i2.PaymentSuscriptionCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentSuscriptionAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentSuscriptionAvgArgs({this.select});

  final _i2.PaymentSuscriptionAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentSuscriptionSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentSuscriptionSumArgs({this.select});

  final _i2.PaymentSuscriptionSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentSuscriptionMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentSuscriptionMinArgs({this.select});

  final _i2.PaymentSuscriptionMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentSuscriptionMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentSuscriptionMaxArgs({this.select});

  final _i2.PaymentSuscriptionMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregatePaymentSuscriptionSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregatePaymentSuscriptionSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentSuscriptionCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentSuscriptionAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentSuscriptionSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentSuscriptionMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregatePaymentSuscriptionMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class ReviewCreateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.product,
    required this.user,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final _i2.ProductCreateNestedOneWithoutReviewInput product;

  final _i2.MemberCreateNestedOneWithoutReviewInput user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'product': product,
        'user': user,
      };
}

class ReviewUncheckedCreateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedCreateInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.fKIdProduct,
    required this.fKIdUser,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final String fKIdProduct;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewCreateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCreateManyInput({
    this.idReview,
    required this.rating,
    required this.comment,
    required this.fKIdProduct,
    required this.fKIdUser,
  });

  final String? idReview;

  final int rating;

  final String comment;

  final String fKIdProduct;

  final String fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class CreateManyReviewAndReturnOutputTypeProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyReviewAndReturnOutputTypeProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyReviewAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyReviewAndReturnOutputTypeUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class CreateManyReviewAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyReviewAndReturnOutputTypeSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  final _i1
      .PrismaUnion<bool, _i2.CreateManyReviewAndReturnOutputTypeProductArgs>?
      product;

  final _i1.PrismaUnion<bool, _i2.CreateManyReviewAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product,
        'user': user,
      };
}

class CreateManyReviewAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const CreateManyReviewAndReturnOutputTypeInclude({
    this.product,
    this.user,
  });

  final _i1
      .PrismaUnion<bool, _i2.CreateManyReviewAndReturnOutputTypeProductArgs>?
      product;

  final _i1.PrismaUnion<bool, _i2.CreateManyReviewAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'product': product,
        'user': user,
      };
}

class ReviewUpdateInput implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUpdateInput({
    this.idReview,
    this.rating,
    this.comment,
    this.product,
    this.user,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i2.ProductUpdateOneRequiredWithoutReviewNestedInput? product;

  final _i2.MemberUpdateOneRequiredWithoutReviewNestedInput? user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'product': product,
        'user': user,
      };
}

class ReviewUncheckedUpdateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewUncheckedUpdateManyInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewUncheckedUpdateManyInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? idReview;

  final _i1.PrismaUnion<int, _i2.IntFieldUpdateOperationsInput>? rating;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? comment;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>?
      fKIdProduct;

  final _i1.PrismaUnion<String, _i2.StringFieldUpdateOperationsInput>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class UpdateManyReviewAndReturnOutputTypeProductArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyReviewAndReturnOutputTypeProductArgs({
    this.select,
    this.include,
  });

  final _i2.ProductSelect? select;

  final _i2.ProductInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyReviewAndReturnOutputTypeUserArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyReviewAndReturnOutputTypeUserArgs({
    this.select,
    this.include,
  });

  final _i2.MemberSelect? select;

  final _i2.MemberInclude? include;

  @override
  Map<String, dynamic> toJson() => {
        'select': select,
        'include': include,
      };
}

class UpdateManyReviewAndReturnOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyReviewAndReturnOutputTypeSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyReviewAndReturnOutputTypeProductArgs>?
      product;

  final _i1.PrismaUnion<bool, _i2.UpdateManyReviewAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product,
        'user': user,
      };
}

class UpdateManyReviewAndReturnOutputTypeInclude
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const UpdateManyReviewAndReturnOutputTypeInclude({
    this.product,
    this.user,
  });

  final _i1
      .PrismaUnion<bool, _i2.UpdateManyReviewAndReturnOutputTypeProductArgs>?
      product;

  final _i1.PrismaUnion<bool, _i2.UpdateManyReviewAndReturnOutputTypeUserArgs>?
      user;

  @override
  Map<String, dynamic> toJson() => {
        'product': product,
        'user': user,
      };
}

class ReviewCountAggregateOutputType {
  const ReviewCountAggregateOutputType({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.$all,
  });

  factory ReviewCountAggregateOutputType.fromJson(Map json) =>
      ReviewCountAggregateOutputType(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
        $all: json['_all'],
      );

  final int? idReview;

  final int? rating;

  final int? comment;

  final int? fKIdProduct;

  final int? fKIdUser;

  final int? $all;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        '_all': $all,
      };
}

class ReviewAvgAggregateOutputType {
  const ReviewAvgAggregateOutputType({this.rating});

  factory ReviewAvgAggregateOutputType.fromJson(Map json) =>
      ReviewAvgAggregateOutputType(rating: json['rating']);

  final double? rating;

  Map<String, dynamic> toJson() => {'rating': rating};
}

class ReviewSumAggregateOutputType {
  const ReviewSumAggregateOutputType({this.rating});

  factory ReviewSumAggregateOutputType.fromJson(Map json) =>
      ReviewSumAggregateOutputType(rating: json['rating']);

  final int? rating;

  Map<String, dynamic> toJson() => {'rating': rating};
}

class ReviewMinAggregateOutputType {
  const ReviewMinAggregateOutputType({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  factory ReviewMinAggregateOutputType.fromJson(Map json) =>
      ReviewMinAggregateOutputType(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
      );

  final String? idReview;

  final int? rating;

  final String? comment;

  final String? fKIdProduct;

  final String? fKIdUser;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewMaxAggregateOutputType {
  const ReviewMaxAggregateOutputType({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  factory ReviewMaxAggregateOutputType.fromJson(Map json) =>
      ReviewMaxAggregateOutputType(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
      );

  final String? idReview;

  final int? rating;

  final String? comment;

  final String? fKIdProduct;

  final String? fKIdUser;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewGroupByOutputType {
  const ReviewGroupByOutputType({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory ReviewGroupByOutputType.fromJson(Map json) => ReviewGroupByOutputType(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
        $count: json['_count'] is Map
            ? _i2.ReviewCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.ReviewAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.ReviewSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.ReviewMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.ReviewMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final String? idReview;

  final int? rating;

  final String? comment;

  final String? fKIdProduct;

  final String? fKIdUser;

  final _i2.ReviewCountAggregateOutputType? $count;

  final _i2.ReviewAvgAggregateOutputType? $avg;

  final _i2.ReviewSumAggregateOutputType? $sum;

  final _i2.ReviewMinAggregateOutputType? $min;

  final _i2.ReviewMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class ReviewCountOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCountOrderByAggregateInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i2.SortOrder? idReview;

  final _i2.SortOrder? rating;

  final _i2.SortOrder? comment;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewAvgOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewAvgOrderByAggregateInput({this.rating});

  final _i2.SortOrder? rating;

  @override
  Map<String, dynamic> toJson() => {'rating': rating};
}

class ReviewMaxOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewMaxOrderByAggregateInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i2.SortOrder? idReview;

  final _i2.SortOrder? rating;

  final _i2.SortOrder? comment;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewMinOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewMinOrderByAggregateInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i2.SortOrder? idReview;

  final _i2.SortOrder? rating;

  final _i2.SortOrder? comment;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewSumOrderByAggregateInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewSumOrderByAggregateInput({this.rating});

  final _i2.SortOrder? rating;

  @override
  Map<String, dynamic> toJson() => {'rating': rating};
}

class ReviewOrderByWithAggregationInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewOrderByWithAggregationInput({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.$count,
    this.$avg,
    this.$max,
    this.$min,
    this.$sum,
  });

  final _i2.SortOrder? idReview;

  final _i2.SortOrder? rating;

  final _i2.SortOrder? comment;

  final _i2.SortOrder? fKIdProduct;

  final _i2.SortOrder? fKIdUser;

  final _i2.ReviewCountOrderByAggregateInput? $count;

  final _i2.ReviewAvgOrderByAggregateInput? $avg;

  final _i2.ReviewMaxOrderByAggregateInput? $max;

  final _i2.ReviewMinOrderByAggregateInput? $min;

  final _i2.ReviewSumOrderByAggregateInput? $sum;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        '_count': $count,
        '_avg': $avg,
        '_max': $max,
        '_min': $min,
        '_sum': $sum,
      };
}

class ReviewScalarWhereWithAggregatesInput
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewScalarWhereWithAggregatesInput({
    this.AND,
    this.OR,
    this.NOT,
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final _i1.PrismaUnion<_i2.ReviewScalarWhereWithAggregatesInput,
      Iterable<_i2.ReviewScalarWhereWithAggregatesInput>>? AND;

  final Iterable<_i2.ReviewScalarWhereWithAggregatesInput>? OR;

  final _i1.PrismaUnion<_i2.ReviewScalarWhereWithAggregatesInput,
      Iterable<_i2.ReviewScalarWhereWithAggregatesInput>>? NOT;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? idReview;

  final _i1.PrismaUnion<_i2.IntWithAggregatesFilter, int>? rating;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? comment;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdProduct;

  final _i1.PrismaUnion<_i2.StringWithAggregatesFilter, String>? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'AND': AND,
        'OR': OR,
        'NOT': NOT,
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewCountAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewCountAggregateOutputTypeSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.$all,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  final bool? $all;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        '_all': $all,
      };
}

class ReviewGroupByOutputTypeCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewGroupByOutputTypeCountArgs({this.select});

  final _i2.ReviewCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ReviewAvgAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewAvgAggregateOutputTypeSelect({this.rating});

  final bool? rating;

  @override
  Map<String, dynamic> toJson() => {'rating': rating};
}

class ReviewGroupByOutputTypeAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewGroupByOutputTypeAvgArgs({this.select});

  final _i2.ReviewAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ReviewSumAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewSumAggregateOutputTypeSelect({this.rating});

  final bool? rating;

  @override
  Map<String, dynamic> toJson() => {'rating': rating};
}

class ReviewGroupByOutputTypeSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewGroupByOutputTypeSumArgs({this.select});

  final _i2.ReviewSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ReviewMinAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewMinAggregateOutputTypeSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewGroupByOutputTypeMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewGroupByOutputTypeMinArgs({this.select});

  final _i2.ReviewMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ReviewMaxAggregateOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewMaxAggregateOutputTypeSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
      };
}

class ReviewGroupByOutputTypeMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewGroupByOutputTypeMaxArgs({this.select});

  final _i2.ReviewMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class ReviewGroupByOutputTypeSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const ReviewGroupByOutputTypeSelect({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final bool? idReview;

  final bool? rating;

  final bool? comment;

  final bool? fKIdProduct;

  final bool? fKIdUser;

  final _i1.PrismaUnion<bool, _i2.ReviewGroupByOutputTypeCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.ReviewGroupByOutputTypeAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.ReviewGroupByOutputTypeSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.ReviewGroupByOutputTypeMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.ReviewGroupByOutputTypeMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}

class AggregateReview {
  const AggregateReview({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  factory AggregateReview.fromJson(Map json) => AggregateReview(
        $count: json['_count'] is Map
            ? _i2.ReviewCountAggregateOutputType.fromJson(json['_count'])
            : null,
        $avg: json['_avg'] is Map
            ? _i2.ReviewAvgAggregateOutputType.fromJson(json['_avg'])
            : null,
        $sum: json['_sum'] is Map
            ? _i2.ReviewSumAggregateOutputType.fromJson(json['_sum'])
            : null,
        $min: json['_min'] is Map
            ? _i2.ReviewMinAggregateOutputType.fromJson(json['_min'])
            : null,
        $max: json['_max'] is Map
            ? _i2.ReviewMaxAggregateOutputType.fromJson(json['_max'])
            : null,
      );

  final _i2.ReviewCountAggregateOutputType? $count;

  final _i2.ReviewAvgAggregateOutputType? $avg;

  final _i2.ReviewSumAggregateOutputType? $sum;

  final _i2.ReviewMinAggregateOutputType? $min;

  final _i2.ReviewMaxAggregateOutputType? $max;

  Map<String, dynamic> toJson() => {
        '_count': $count?.toJson(),
        '_avg': $avg?.toJson(),
        '_sum': $sum?.toJson(),
        '_min': $min?.toJson(),
        '_max': $max?.toJson(),
      };
}

class AggregateReviewCountArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateReviewCountArgs({this.select});

  final _i2.ReviewCountAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateReviewAvgArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateReviewAvgArgs({this.select});

  final _i2.ReviewAvgAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateReviewSumArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateReviewSumArgs({this.select});

  final _i2.ReviewSumAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateReviewMinArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateReviewMinArgs({this.select});

  final _i2.ReviewMinAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateReviewMaxArgs
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateReviewMaxArgs({this.select});

  final _i2.ReviewMaxAggregateOutputTypeSelect? select;

  @override
  Map<String, dynamic> toJson() => {'select': select};
}

class AggregateReviewSelect
    implements _i1.JsonConvertible<Map<String, dynamic>> {
  const AggregateReviewSelect({
    this.$count,
    this.$avg,
    this.$sum,
    this.$min,
    this.$max,
  });

  final _i1.PrismaUnion<bool, _i2.AggregateReviewCountArgs>? $count;

  final _i1.PrismaUnion<bool, _i2.AggregateReviewAvgArgs>? $avg;

  final _i1.PrismaUnion<bool, _i2.AggregateReviewSumArgs>? $sum;

  final _i1.PrismaUnion<bool, _i2.AggregateReviewMinArgs>? $min;

  final _i1.PrismaUnion<bool, _i2.AggregateReviewMaxArgs>? $max;

  @override
  Map<String, dynamic> toJson() => {
        '_count': $count,
        '_avg': $avg,
        '_sum': $sum,
        '_min': $min,
        '_max': $max,
      };
}
