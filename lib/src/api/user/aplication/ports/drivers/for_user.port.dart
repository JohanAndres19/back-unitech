import 'dart:async';

import 'package:back_unitech2/src/api/user/domain/user_domain.dart';

abstract interface class ForUserPort {
  FutureOr<dynamic> login(String email, String password);

  FutureOr<void> register(UserDomain user);
}
