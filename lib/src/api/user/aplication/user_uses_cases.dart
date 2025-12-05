// use cases for the user

import 'dart:async';

import 'package:back_unitech2/src/api/user/aplication/ports/drivens/for_auth_user.port.dart';
import 'package:back_unitech2/src/api/user/aplication/ports/drivens/for_queriying_user.port.dart';
import 'package:back_unitech2/src/api/user/domain/user_domain.dart';

// use cases of the user login
class LoginAction {
  final ForAuthUserPort _authUserPort;
  final ForQueriyingUserPort _userQueryPort;

  LoginAction(this._authUserPort, this._userQueryPort);

  FutureOr login(UserDomain user) async {
    var userlogin = await _userQueryPort.getUser(user);
    if (userlogin == null) {
      throw Exception('User not found');
    }
    return _authUserPort.login(user);
  }
}

class UserAction {
  final ForQueriyingUserPort _userQueryPort;

  UserAction(this._userQueryPort);

  FutureOr register(UserDomain user) async {
    // validate rules of business
    var result = await _userQueryPort
        .saveUser(user); // get a data  of the user for register
    return result;
  }

  FutureOr<void> passwordRecovery(UserDomain user) {
    // validate rules of business
    //
    _userQueryPort.editUser(user); //  change the password
  }

  FutureOr<void> updateProfile(UserDomain user) {
    _userQueryPort.editUser(user);
  }

  FutureOr<void> deleteUser(UserDomain user) {
    _userQueryPort.deleteUser(user);
  }

  FutureOr<void> blockUser(UserDomain user) {
    _userQueryPort.editUser(user);
  }
}
