import 'dart:async';

import 'package:back_unitech2/src/api/user/domain/user_domain.dart';

abstract interface class ForManagingUser {
  FutureOr getUser(String userId);

  FutureOr createUser(UserDomain user);
}
