// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'model.dart' as _i1;
import 'prisma.dart' as _i2;

class Category {
  const Category({
    this.idCategory,
    this.name,
    this.description,
    this.products,
    this.$count,
  });

  factory Category.fromJson(Map json) => Category(
        idCategory: json['Id_Category'],
        name: json['name'],
        description: json['Description'],
        products: (json['products'] as Iterable?)
            ?.map((json) => _i1.Product.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.CategoryCountOutputType.fromJson(json['_count'])
            : null,
      );

  final String? idCategory;

  final String? name;

  final String? description;

  final Iterable<_i1.Product>? products;

  final _i2.CategoryCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_Category': idCategory,
        'name': name,
        'Description': description,
        'products': products?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class Characteristic {
  const Characteristic({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
    this.product,
  });

  factory Characteristic.fromJson(Map json) => Characteristic(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
        images: json['images'],
        tecnicalSheet: json['tecnical_sheet'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
      );

  final int? idCharacteristic;

  final String? brand;

  final String? modelName;

  final String? status;

  final Object? images;

  final Object? tecnicalSheet;

  final _i1.Product? product;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
        'product': product?.toJson(),
      };
}

class Request {
  const Request({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
    this.products,
    this.$count,
  });

  factory Request.fromJson(Map json) => Request(
        idRequest: json['Id_Request'],
        createdAt: switch (json['created_at']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['created_at']
        },
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
        products: (json['products'] as Iterable?)
            ?.map((json) => _i1.OrderItem.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.RequestCountOutputType.fromJson(json['_count'])
            : null,
      );

  final String? idRequest;

  final DateTime? createdAt;

  final String? status;

  final String? fKIdUser;

  final _i1.Member? user;

  final Iterable<_i1.OrderItem>? products;

  final _i2.RequestCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt?.toIso8601String(),
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user?.toJson(),
        'products': products?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class OrderItem {
  const OrderItem({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  factory OrderItem.fromJson(Map json) => OrderItem(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
        order:
            json['order'] is Map ? _i1.Request.fromJson(json['order']) : null,
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
      );

  final String? fKIdOrder;

  final String? fKIdProduct;

  final int? quantity;

  final double? total;

  final _i1.Request? order;

  final _i1.Product? product;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order?.toJson(),
        'product': product?.toJson(),
      };
}

class Cart {
  const Cart({
    this.idCart,
    this.fKIdMember,
    this.member,
    this.cartItem,
    this.$count,
  });

  factory Cart.fromJson(Map json) => Cart(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
        member:
            json['member'] is Map ? _i1.Member.fromJson(json['member']) : null,
        cartItem: (json['cartItem'] as Iterable?)
            ?.map((json) => _i1.CartItem.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.CartCountOutputType.fromJson(json['_count'])
            : null,
      );

  final String? idCart;

  final String? fKIdMember;

  final _i1.Member? member;

  final Iterable<_i1.CartItem>? cartItem;

  final _i2.CartCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member?.toJson(),
        'cartItem': cartItem?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class CartItem {
  const CartItem({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  factory CartItem.fromJson(Map json) => CartItem(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
        cart: json['cart'] is Map ? _i1.Cart.fromJson(json['cart']) : null,
      );

  final int? idCartItem;

  final int? quantity;

  final String? fKIdCart;

  final String? fKIdProduct;

  final _i1.Product? product;

  final _i1.Cart? cart;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product?.toJson(),
        'cart': cart?.toJson(),
      };
}

class Review {
  const Review({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  factory Review.fromJson(Map json) => Review(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idReview;

  final int? rating;

  final String? comment;

  final String? fKIdProduct;

  final String? fKIdUser;

  final _i1.Product? product;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product?.toJson(),
        'user': user?.toJson(),
      };
}

class Product {
  const Product({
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

  factory Product.fromJson(Map json) => Product(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
        seller:
            json['seller'] is Map ? _i1.Member.fromJson(json['seller']) : null,
        category: json['category'] is Map
            ? _i1.Category.fromJson(json['category'])
            : null,
        characteristic: json['characteristic'] is Map
            ? _i1.Characteristic.fromJson(json['characteristic'])
            : null,
        orderItem: (json['orderItem'] as Iterable?)
            ?.map((json) => _i1.OrderItem.fromJson(json)),
        cartitem: (json['cartitem'] as Iterable?)
            ?.map((json) => _i1.CartItem.fromJson(json)),
        review: (json['review'] as Iterable?)
            ?.map((json) => _i1.Review.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.ProductCountOutputType.fromJson(json['_count'])
            : null,
      );

  final String? idProduct;

  final String? name;

  final int? stock;

  final double? price;

  final String? fKIdCategory;

  final String? fKIdSeller;

  final int? fKIdCharacteristic;

  final _i1.Member? seller;

  final _i1.Category? category;

  final _i1.Characteristic? characteristic;

  final Iterable<_i1.OrderItem>? orderItem;

  final Iterable<_i1.CartItem>? cartitem;

  final Iterable<_i1.Review>? review;

  final _i2.ProductCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller?.toJson(),
        'category': category?.toJson(),
        'characteristic': characteristic?.toJson(),
        'orderItem': orderItem?.map((e) => e.toJson()),
        'cartitem': cartitem?.map((e) => e.toJson()),
        'review': review?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class TypeSuscription {
  const TypeSuscription({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
    this.suscription,
    this.$count,
  });

  factory TypeSuscription.fromJson(Map json) => TypeSuscription(
        idTypeSuscription: json['Id_TypeSuscription'],
        type: json['type'],
        price: json['price'],
        commission: json['commission'],
        maxPost: json['max_post'],
        suscription: (json['suscription'] as Iterable?)
            ?.map((json) => _i1.Suscription.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.TypeSuscriptionCountOutputType.fromJson(json['_count'])
            : null,
      );

  final int? idTypeSuscription;

  final String? type;

  final double? price;

  final double? commission;

  final int? maxPost;

  final Iterable<_i1.Suscription>? suscription;

  final _i2.TypeSuscriptionCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_TypeSuscription': idTypeSuscription,
        'type': type,
        'price': price,
        'commission': commission,
        'max_post': maxPost,
        'suscription': suscription?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class PaymentSuscription {
  const PaymentSuscription({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  factory PaymentSuscription.fromJson(Map json) => PaymentSuscription(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        fKIdSuscription: json['FK_Id_Suscription'],
        suscription: json['suscription'] is Map
            ? _i1.Suscription.fromJson(json['suscription'])
            : null,
      );

  final String? idPaymentSuscription;

  final double? amount;

  final String? method;

  final DateTime? date;

  final String? fKIdSuscription;

  final _i1.Suscription? suscription;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription?.toJson(),
      };
}

class Suscription {
  const Suscription({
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

  factory Suscription.fromJson(Map json) => Suscription(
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
        typeSuscription: json['typeSuscription'] is Map
            ? _i1.TypeSuscription.fromJson(json['typeSuscription'])
            : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
        paymentSuscription: (json['paymentSuscription'] as Iterable?)
            ?.map((json) => _i1.PaymentSuscription.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.SuscriptionCountOutputType.fromJson(json['_count'])
            : null,
      );

  final String? idSuscription;

  final DateTime? dateStart;

  final DateTime? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final String? fkIdUser;

  final _i1.TypeSuscription? typeSuscription;

  final _i1.Member? user;

  final Iterable<_i1.PaymentSuscription>? paymentSuscription;

  final _i2.SuscriptionCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart?.toIso8601String(),
        'date_end': dateEnd?.toIso8601String(),
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription?.toJson(),
        'user': user?.toJson(),
        'paymentSuscription': paymentSuscription?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class Member {
  const Member({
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

  factory Member.fromJson(Map json) => Member(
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
        roles: (json['roles'] as Iterable?)
            ?.map((json) => _i1.UserRole.fromJson(json)),
        products: (json['products'] as Iterable?)
            ?.map((json) => _i1.Product.fromJson(json)),
        requests: (json['requests'] as Iterable?)
            ?.map((json) => _i1.Request.fromJson(json)),
        suscription: (json['suscription'] as Iterable?)
            ?.map((json) => _i1.Suscription.fromJson(json)),
        review: (json['review'] as Iterable?)
            ?.map((json) => _i1.Review.fromJson(json)),
        cart: json['cart'] is Map ? _i1.Cart.fromJson(json['cart']) : null,
        $count: json['_count'] is Map
            ? _i2.MemberCountOutputType.fromJson(json['_count'])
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

  final Iterable<_i1.UserRole>? roles;

  final Iterable<_i1.Product>? products;

  final Iterable<_i1.Request>? requests;

  final Iterable<_i1.Suscription>? suscription;

  final Iterable<_i1.Review>? review;

  final _i1.Cart? cart;

  final _i2.MemberCountOutputType? $count;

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
        'roles': roles?.map((e) => e.toJson()),
        'products': products?.map((e) => e.toJson()),
        'requests': requests?.map((e) => e.toJson()),
        'suscription': suscription?.map((e) => e.toJson()),
        'review': review?.map((e) => e.toJson()),
        'cart': cart?.toJson(),
        '_count': $count?.toJson(),
      };
}

class UserRole {
  const UserRole({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  factory UserRole.fromJson(Map json) => UserRole(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
        role: json['role'] is Map ? _i1.Role.fromJson(json['role']) : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final int? fKIdRole;

  final String? fKIdUser;

  final _i1.Role? role;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role?.toJson(),
        'user': user?.toJson(),
      };
}

class Role {
  const Role({
    this.idRole,
    this.name,
    this.users,
    this.$count,
  });

  factory Role.fromJson(Map json) => Role(
        idRole: json['Id_Role'],
        name: json['name'],
        users: (json['users'] as Iterable?)
            ?.map((json) => _i1.UserRole.fromJson(json)),
        $count: json['_count'] is Map
            ? _i2.RoleCountOutputType.fromJson(json['_count'])
            : null,
      );

  final int? idRole;

  final String? name;

  final Iterable<_i1.UserRole>? users;

  final _i2.RoleCountOutputType? $count;

  Map<String, dynamic> toJson() => {
        'Id_Role': idRole,
        'name': name,
        'users': users?.map((e) => e.toJson()),
        '_count': $count?.toJson(),
      };
}

class CreateManyRoleAndReturnOutputType {
  const CreateManyRoleAndReturnOutputType({
    this.idRole,
    this.name,
  });

  factory CreateManyRoleAndReturnOutputType.fromJson(Map json) =>
      CreateManyRoleAndReturnOutputType(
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

class UpdateManyRoleAndReturnOutputType {
  const UpdateManyRoleAndReturnOutputType({
    this.idRole,
    this.name,
  });

  factory UpdateManyRoleAndReturnOutputType.fromJson(Map json) =>
      UpdateManyRoleAndReturnOutputType(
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

class CreateManyUserRoleAndReturnOutputType {
  const CreateManyUserRoleAndReturnOutputType({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  factory CreateManyUserRoleAndReturnOutputType.fromJson(Map json) =>
      CreateManyUserRoleAndReturnOutputType(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
        role: json['role'] is Map ? _i1.Role.fromJson(json['role']) : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final int? fKIdRole;

  final String? fKIdUser;

  final _i1.Role? role;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role?.toJson(),
        'user': user?.toJson(),
      };
}

class UpdateManyUserRoleAndReturnOutputType {
  const UpdateManyUserRoleAndReturnOutputType({
    this.fKIdRole,
    this.fKIdUser,
    this.role,
    this.user,
  });

  factory UpdateManyUserRoleAndReturnOutputType.fromJson(Map json) =>
      UpdateManyUserRoleAndReturnOutputType(
        fKIdRole: json['FK_Id_Role'],
        fKIdUser: json['FK_Id_User'],
        role: json['role'] is Map ? _i1.Role.fromJson(json['role']) : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final int? fKIdRole;

  final String? fKIdUser;

  final _i1.Role? role;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'FK_Id_Role': fKIdRole,
        'FK_Id_User': fKIdUser,
        'role': role?.toJson(),
        'user': user?.toJson(),
      };
}

class CreateManyMemberAndReturnOutputType {
  const CreateManyMemberAndReturnOutputType({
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

  factory CreateManyMemberAndReturnOutputType.fromJson(Map json) =>
      CreateManyMemberAndReturnOutputType(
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

class UpdateManyMemberAndReturnOutputType {
  const UpdateManyMemberAndReturnOutputType({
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

  factory UpdateManyMemberAndReturnOutputType.fromJson(Map json) =>
      UpdateManyMemberAndReturnOutputType(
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

class CreateManyProductAndReturnOutputType {
  const CreateManyProductAndReturnOutputType({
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

  factory CreateManyProductAndReturnOutputType.fromJson(Map json) =>
      CreateManyProductAndReturnOutputType(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
        seller:
            json['seller'] is Map ? _i1.Member.fromJson(json['seller']) : null,
        category: json['category'] is Map
            ? _i1.Category.fromJson(json['category'])
            : null,
        characteristic: json['characteristic'] is Map
            ? _i1.Characteristic.fromJson(json['characteristic'])
            : null,
      );

  final String? idProduct;

  final String? name;

  final int? stock;

  final double? price;

  final String? fKIdCategory;

  final String? fKIdSeller;

  final int? fKIdCharacteristic;

  final _i1.Member? seller;

  final _i1.Category? category;

  final _i1.Characteristic? characteristic;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller?.toJson(),
        'category': category?.toJson(),
        'characteristic': characteristic?.toJson(),
      };
}

class UpdateManyProductAndReturnOutputType {
  const UpdateManyProductAndReturnOutputType({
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

  factory UpdateManyProductAndReturnOutputType.fromJson(Map json) =>
      UpdateManyProductAndReturnOutputType(
        idProduct: json['Id_Product'],
        name: json['name'],
        stock: json['stock'],
        price: json['price'],
        fKIdCategory: json['FK_Id_Category'],
        fKIdSeller: json['FK_Id_Seller'],
        fKIdCharacteristic: json['FK_Id_Characteristic'],
        seller:
            json['seller'] is Map ? _i1.Member.fromJson(json['seller']) : null,
        category: json['category'] is Map
            ? _i1.Category.fromJson(json['category'])
            : null,
        characteristic: json['characteristic'] is Map
            ? _i1.Characteristic.fromJson(json['characteristic'])
            : null,
      );

  final String? idProduct;

  final String? name;

  final int? stock;

  final double? price;

  final String? fKIdCategory;

  final String? fKIdSeller;

  final int? fKIdCharacteristic;

  final _i1.Member? seller;

  final _i1.Category? category;

  final _i1.Characteristic? characteristic;

  Map<String, dynamic> toJson() => {
        'Id_Product': idProduct,
        'name': name,
        'stock': stock,
        'price': price,
        'FK_Id_Category': fKIdCategory,
        'FK_Id_Seller': fKIdSeller,
        'FK_Id_Characteristic': fKIdCharacteristic,
        'seller': seller?.toJson(),
        'category': category?.toJson(),
        'characteristic': characteristic?.toJson(),
      };
}

class CreateManyCharacteristicAndReturnOutputType {
  const CreateManyCharacteristicAndReturnOutputType({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  factory CreateManyCharacteristicAndReturnOutputType.fromJson(Map json) =>
      CreateManyCharacteristicAndReturnOutputType(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
        images: json['images'],
        tecnicalSheet: json['tecnical_sheet'],
      );

  final int? idCharacteristic;

  final String? brand;

  final String? modelName;

  final String? status;

  final Object? images;

  final Object? tecnicalSheet;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class UpdateManyCharacteristicAndReturnOutputType {
  const UpdateManyCharacteristicAndReturnOutputType({
    this.idCharacteristic,
    this.brand,
    this.modelName,
    this.status,
    this.images,
    this.tecnicalSheet,
  });

  factory UpdateManyCharacteristicAndReturnOutputType.fromJson(Map json) =>
      UpdateManyCharacteristicAndReturnOutputType(
        idCharacteristic: json['Id_Characteristic'],
        brand: json['brand'],
        modelName: json['model_name'],
        status: json['status'],
        images: json['images'],
        tecnicalSheet: json['tecnical_sheet'],
      );

  final int? idCharacteristic;

  final String? brand;

  final String? modelName;

  final String? status;

  final Object? images;

  final Object? tecnicalSheet;

  Map<String, dynamic> toJson() => {
        'Id_Characteristic': idCharacteristic,
        'brand': brand,
        'model_name': modelName,
        'status': status,
        'images': images,
        'tecnical_sheet': tecnicalSheet,
      };
}

class CreateManyCategoryAndReturnOutputType {
  const CreateManyCategoryAndReturnOutputType({
    this.idCategory,
    this.name,
    this.description,
  });

  factory CreateManyCategoryAndReturnOutputType.fromJson(Map json) =>
      CreateManyCategoryAndReturnOutputType(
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

class UpdateManyCategoryAndReturnOutputType {
  const UpdateManyCategoryAndReturnOutputType({
    this.idCategory,
    this.name,
    this.description,
  });

  factory UpdateManyCategoryAndReturnOutputType.fromJson(Map json) =>
      UpdateManyCategoryAndReturnOutputType(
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

class CreateManyRequestAndReturnOutputType {
  const CreateManyRequestAndReturnOutputType({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
  });

  factory CreateManyRequestAndReturnOutputType.fromJson(Map json) =>
      CreateManyRequestAndReturnOutputType(
        idRequest: json['Id_Request'],
        createdAt: switch (json['created_at']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['created_at']
        },
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idRequest;

  final DateTime? createdAt;

  final String? status;

  final String? fKIdUser;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt?.toIso8601String(),
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user?.toJson(),
      };
}

class UpdateManyRequestAndReturnOutputType {
  const UpdateManyRequestAndReturnOutputType({
    this.idRequest,
    this.createdAt,
    this.status,
    this.fKIdUser,
    this.user,
  });

  factory UpdateManyRequestAndReturnOutputType.fromJson(Map json) =>
      UpdateManyRequestAndReturnOutputType(
        idRequest: json['Id_Request'],
        createdAt: switch (json['created_at']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['created_at']
        },
        status: json['status'],
        fKIdUser: json['FK_Id_User'],
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idRequest;

  final DateTime? createdAt;

  final String? status;

  final String? fKIdUser;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Request': idRequest,
        'created_at': createdAt?.toIso8601String(),
        'status': status,
        'FK_Id_User': fKIdUser,
        'user': user?.toJson(),
      };
}

class CreateManyOrderItemAndReturnOutputType {
  const CreateManyOrderItemAndReturnOutputType({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  factory CreateManyOrderItemAndReturnOutputType.fromJson(Map json) =>
      CreateManyOrderItemAndReturnOutputType(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
        order:
            json['order'] is Map ? _i1.Request.fromJson(json['order']) : null,
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
      );

  final String? fKIdOrder;

  final String? fKIdProduct;

  final int? quantity;

  final double? total;

  final _i1.Request? order;

  final _i1.Product? product;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order?.toJson(),
        'product': product?.toJson(),
      };
}

class UpdateManyOrderItemAndReturnOutputType {
  const UpdateManyOrderItemAndReturnOutputType({
    this.fKIdOrder,
    this.fKIdProduct,
    this.quantity,
    this.total,
    this.order,
    this.product,
  });

  factory UpdateManyOrderItemAndReturnOutputType.fromJson(Map json) =>
      UpdateManyOrderItemAndReturnOutputType(
        fKIdOrder: json['FK_Id_Order'],
        fKIdProduct: json['FK_Id_Product'],
        quantity: json['quantity'],
        total: json['total'],
        order:
            json['order'] is Map ? _i1.Request.fromJson(json['order']) : null,
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
      );

  final String? fKIdOrder;

  final String? fKIdProduct;

  final int? quantity;

  final double? total;

  final _i1.Request? order;

  final _i1.Product? product;

  Map<String, dynamic> toJson() => {
        'FK_Id_Order': fKIdOrder,
        'FK_Id_Product': fKIdProduct,
        'quantity': quantity,
        'total': total,
        'order': order?.toJson(),
        'product': product?.toJson(),
      };
}

class PaymentOrder {
  const PaymentOrder({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  factory PaymentOrder.fromJson(Map json) => PaymentOrder(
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

class CreateManyPaymentOrderAndReturnOutputType {
  const CreateManyPaymentOrderAndReturnOutputType({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  factory CreateManyPaymentOrderAndReturnOutputType.fromJson(Map json) =>
      CreateManyPaymentOrderAndReturnOutputType(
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

class UpdateManyPaymentOrderAndReturnOutputType {
  const UpdateManyPaymentOrderAndReturnOutputType({
    this.idPaymentOrder,
    this.amount,
    this.method,
    this.date,
  });

  factory UpdateManyPaymentOrderAndReturnOutputType.fromJson(Map json) =>
      UpdateManyPaymentOrderAndReturnOutputType(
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

class CreateManyCartAndReturnOutputType {
  const CreateManyCartAndReturnOutputType({
    this.idCart,
    this.fKIdMember,
    this.member,
  });

  factory CreateManyCartAndReturnOutputType.fromJson(Map json) =>
      CreateManyCartAndReturnOutputType(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
        member:
            json['member'] is Map ? _i1.Member.fromJson(json['member']) : null,
      );

  final String? idCart;

  final String? fKIdMember;

  final _i1.Member? member;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member?.toJson(),
      };
}

class UpdateManyCartAndReturnOutputType {
  const UpdateManyCartAndReturnOutputType({
    this.idCart,
    this.fKIdMember,
    this.member,
  });

  factory UpdateManyCartAndReturnOutputType.fromJson(Map json) =>
      UpdateManyCartAndReturnOutputType(
        idCart: json['Id_Cart'],
        fKIdMember: json['FK_Id_Member'],
        member:
            json['member'] is Map ? _i1.Member.fromJson(json['member']) : null,
      );

  final String? idCart;

  final String? fKIdMember;

  final _i1.Member? member;

  Map<String, dynamic> toJson() => {
        'Id_Cart': idCart,
        'FK_Id_Member': fKIdMember,
        'member': member?.toJson(),
      };
}

class CreateManyCartItemAndReturnOutputType {
  const CreateManyCartItemAndReturnOutputType({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  factory CreateManyCartItemAndReturnOutputType.fromJson(Map json) =>
      CreateManyCartItemAndReturnOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
        cart: json['cart'] is Map ? _i1.Cart.fromJson(json['cart']) : null,
      );

  final int? idCartItem;

  final int? quantity;

  final String? fKIdCart;

  final String? fKIdProduct;

  final _i1.Product? product;

  final _i1.Cart? cart;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product?.toJson(),
        'cart': cart?.toJson(),
      };
}

class UpdateManyCartItemAndReturnOutputType {
  const UpdateManyCartItemAndReturnOutputType({
    this.idCartItem,
    this.quantity,
    this.fKIdCart,
    this.fKIdProduct,
    this.product,
    this.cart,
  });

  factory UpdateManyCartItemAndReturnOutputType.fromJson(Map json) =>
      UpdateManyCartItemAndReturnOutputType(
        idCartItem: json['Id_CartItem'],
        quantity: json['quantity'],
        fKIdCart: json['FK_Id_Cart'],
        fKIdProduct: json['FK_Id_Product'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
        cart: json['cart'] is Map ? _i1.Cart.fromJson(json['cart']) : null,
      );

  final int? idCartItem;

  final int? quantity;

  final String? fKIdCart;

  final String? fKIdProduct;

  final _i1.Product? product;

  final _i1.Cart? cart;

  Map<String, dynamic> toJson() => {
        'Id_CartItem': idCartItem,
        'quantity': quantity,
        'FK_Id_Cart': fKIdCart,
        'FK_Id_Product': fKIdProduct,
        'product': product?.toJson(),
        'cart': cart?.toJson(),
      };
}

class CreateManySuscriptionAndReturnOutputType {
  const CreateManySuscriptionAndReturnOutputType({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
  });

  factory CreateManySuscriptionAndReturnOutputType.fromJson(Map json) =>
      CreateManySuscriptionAndReturnOutputType(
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
        typeSuscription: json['typeSuscription'] is Map
            ? _i1.TypeSuscription.fromJson(json['typeSuscription'])
            : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idSuscription;

  final DateTime? dateStart;

  final DateTime? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final String? fkIdUser;

  final _i1.TypeSuscription? typeSuscription;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart?.toIso8601String(),
        'date_end': dateEnd?.toIso8601String(),
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription?.toJson(),
        'user': user?.toJson(),
      };
}

class UpdateManySuscriptionAndReturnOutputType {
  const UpdateManySuscriptionAndReturnOutputType({
    this.idSuscription,
    this.dateStart,
    this.dateEnd,
    this.post,
    this.fKIdTypeSuscription,
    this.fkIdUser,
    this.typeSuscription,
    this.user,
  });

  factory UpdateManySuscriptionAndReturnOutputType.fromJson(Map json) =>
      UpdateManySuscriptionAndReturnOutputType(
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
        typeSuscription: json['typeSuscription'] is Map
            ? _i1.TypeSuscription.fromJson(json['typeSuscription'])
            : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idSuscription;

  final DateTime? dateStart;

  final DateTime? dateEnd;

  final int? post;

  final int? fKIdTypeSuscription;

  final String? fkIdUser;

  final _i1.TypeSuscription? typeSuscription;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Suscription': idSuscription,
        'date_start': dateStart?.toIso8601String(),
        'date_end': dateEnd?.toIso8601String(),
        'post': post,
        'FK_Id_TypeSuscription': fKIdTypeSuscription,
        'Fk_Id_User': fkIdUser,
        'typeSuscription': typeSuscription?.toJson(),
        'user': user?.toJson(),
      };
}

class CreateManyTypeSuscriptionAndReturnOutputType {
  const CreateManyTypeSuscriptionAndReturnOutputType({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  factory CreateManyTypeSuscriptionAndReturnOutputType.fromJson(Map json) =>
      CreateManyTypeSuscriptionAndReturnOutputType(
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

class UpdateManyTypeSuscriptionAndReturnOutputType {
  const UpdateManyTypeSuscriptionAndReturnOutputType({
    this.idTypeSuscription,
    this.type,
    this.price,
    this.commission,
    this.maxPost,
  });

  factory UpdateManyTypeSuscriptionAndReturnOutputType.fromJson(Map json) =>
      UpdateManyTypeSuscriptionAndReturnOutputType(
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

class CreateManyPaymentSuscriptionAndReturnOutputType {
  const CreateManyPaymentSuscriptionAndReturnOutputType({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  factory CreateManyPaymentSuscriptionAndReturnOutputType.fromJson(Map json) =>
      CreateManyPaymentSuscriptionAndReturnOutputType(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        fKIdSuscription: json['FK_Id_Suscription'],
        suscription: json['suscription'] is Map
            ? _i1.Suscription.fromJson(json['suscription'])
            : null,
      );

  final String? idPaymentSuscription;

  final double? amount;

  final String? method;

  final DateTime? date;

  final String? fKIdSuscription;

  final _i1.Suscription? suscription;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription?.toJson(),
      };
}

class UpdateManyPaymentSuscriptionAndReturnOutputType {
  const UpdateManyPaymentSuscriptionAndReturnOutputType({
    this.idPaymentSuscription,
    this.amount,
    this.method,
    this.date,
    this.fKIdSuscription,
    this.suscription,
  });

  factory UpdateManyPaymentSuscriptionAndReturnOutputType.fromJson(Map json) =>
      UpdateManyPaymentSuscriptionAndReturnOutputType(
        idPaymentSuscription: json['Id_PaymentSuscription'],
        amount: json['amount'],
        method: json['method'],
        date: switch (json['date']) {
          DateTime value => value,
          String value => DateTime.parse(value),
          _ => json['date']
        },
        fKIdSuscription: json['FK_Id_Suscription'],
        suscription: json['suscription'] is Map
            ? _i1.Suscription.fromJson(json['suscription'])
            : null,
      );

  final String? idPaymentSuscription;

  final double? amount;

  final String? method;

  final DateTime? date;

  final String? fKIdSuscription;

  final _i1.Suscription? suscription;

  Map<String, dynamic> toJson() => {
        'Id_PaymentSuscription': idPaymentSuscription,
        'amount': amount,
        'method': method,
        'date': date?.toIso8601String(),
        'FK_Id_Suscription': fKIdSuscription,
        'suscription': suscription?.toJson(),
      };
}

class CreateManyReviewAndReturnOutputType {
  const CreateManyReviewAndReturnOutputType({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  factory CreateManyReviewAndReturnOutputType.fromJson(Map json) =>
      CreateManyReviewAndReturnOutputType(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idReview;

  final int? rating;

  final String? comment;

  final String? fKIdProduct;

  final String? fKIdUser;

  final _i1.Product? product;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product?.toJson(),
        'user': user?.toJson(),
      };
}

class UpdateManyReviewAndReturnOutputType {
  const UpdateManyReviewAndReturnOutputType({
    this.idReview,
    this.rating,
    this.comment,
    this.fKIdProduct,
    this.fKIdUser,
    this.product,
    this.user,
  });

  factory UpdateManyReviewAndReturnOutputType.fromJson(Map json) =>
      UpdateManyReviewAndReturnOutputType(
        idReview: json['Id_Review'],
        rating: json['rating'],
        comment: json['comment'],
        fKIdProduct: json['FK_Id_Product'],
        fKIdUser: json['FK_Id_User'],
        product: json['product'] is Map
            ? _i1.Product.fromJson(json['product'])
            : null,
        user: json['user'] is Map ? _i1.Member.fromJson(json['user']) : null,
      );

  final String? idReview;

  final int? rating;

  final String? comment;

  final String? fKIdProduct;

  final String? fKIdUser;

  final _i1.Product? product;

  final _i1.Member? user;

  Map<String, dynamic> toJson() => {
        'Id_Review': idReview,
        'rating': rating,
        'comment': comment,
        'FK_Id_Product': fKIdProduct,
        'FK_Id_User': fKIdUser,
        'product': product?.toJson(),
        'user': user?.toJson(),
      };
}
