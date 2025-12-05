import 'dart:async';

import 'package:back_unitech2/src/api/user/aplication/ports/drivens/for_queriying_user.port.dart';
import 'package:back_unitech2/src/api/user/domain/user_domain.dart';
import 'package:back_unitech2/src/repository/ports/for_user.dart';

class DataBaseUserRepositroyMokup implements ForQueriyingUserPort {
  final ForManagingUser _managingUser;

  DataBaseUserRepositroyMokup(this._managingUser);

  @override
  FutureOr getUser(UserDomain user) async {
    var result = await _managingUser.getUser(user.id ?? ' 1');
    return result;
  }

  @override
  FutureOr saveUser(UserDomain user) async {
    var result = await _managingUser.createUser(user);
    return result;
  }

  @override
  FutureOr<void> deleteUser(UserDomain user) {
    // TODO: implement deleteUser
    print("borrando user");
  }

  @override
  FutureOr<void> editUser(UserDomain user) {
    // TODO: implement editUser
    print("editando user");
  }
}
