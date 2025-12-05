import 'dart:async';

import 'package:back_unitech2/src/api/user/domain/user_domain.dart';

abstract interface class ForAuthUserPort {
  FutureOr<String> login(UserDomain user);
  FutureOr<void> logout(UserDomain user);
}
