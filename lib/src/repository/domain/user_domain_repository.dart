import 'dart:async';

import 'package:back_unitech2/src/api/user/domain/user_domain.dart';
import 'package:back_unitech2/src/repository/generated_dart_client/client.dart';
import 'package:back_unitech2/src/repository/generated_dart_client/prisma.dart';
import 'package:orm/orm.dart';

abstract interface class UserQueryAbstractStrategy {
  final PrismaClient _client = PrismaClient();

  FutureOr getuser(String userId);

  FutureOr saveUser(UserDomain user);
}

class UserStrategyOne extends UserQueryAbstractStrategy {
  @override
  FutureOr getuser(String userId) {}

  @override
  FutureOr saveUser(UserDomain user) async {
    try {
      final userCreate = await _client.member.create(
          data: PrismaUnion.$1(MemberCreateInput(
        firstname: user.name,
        middlename: PrismaUnion.$1(user.middlename ?? ''),
        lastname: user.lastname,
        email: user.email,
        photo: user.photo,
        phone: user.phone,
        password: user.password,
        state: 'Active',
        activeRole: 'client',
      )));
      return userCreate;
    } catch (e) {
      print('este es el error $e');
    } finally {
      await _client.$disconnect();
    }
  }
}
