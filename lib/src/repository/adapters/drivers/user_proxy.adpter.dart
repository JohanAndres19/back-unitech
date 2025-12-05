// this a proxy that
import 'dart:async';

import 'package:back_unitech2/src/api/user/domain/user_domain.dart';
import 'package:back_unitech2/src/repository/domain/user_domain_repository.dart';
import 'package:back_unitech2/src/repository/ports/for_user.dart';

class UserProxyAdapter implements ForManagingUser {
  final UserQueryAbstractStrategy _userStrategy;

  UserProxyAdapter(this._userStrategy);

  @override
  FutureOr getUser(String userId) {
    _userStrategy.getuser(userId);
  }

  @override
  FutureOr createUser(UserDomain user) async {
    var result = _userStrategy.saveUser(user);
    return result;
  }
}
