import 'dart:async';

import 'package:back_unitech2/src/api/user/domain/user_domain.dart';

abstract interface class ForQueriyingUserPort {
  FutureOr getUser(UserDomain user);

  FutureOr<void> editUser(UserDomain user);

  FutureOr saveUser(UserDomain user);

  FutureOr<void> deleteUser(UserDomain user);
}
