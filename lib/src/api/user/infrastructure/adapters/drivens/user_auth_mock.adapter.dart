import 'dart:async';
import 'package:back_unitech2/src/api/user/aplication/ports/drivens/for_auth_user.port.dart';
import 'package:back_unitech2/src/api/user/domain/user_domain.dart';
import 'package:dart_jsonwebtoken/dart_jsonwebtoken.dart';
import 'package:dotenv/dotenv.dart';

class UserAuthAdapterMock implements ForAuthUserPort {
  late final DotEnv env;

  UserAuthAdapterMock() {
    env = DotEnv()..load();
  }
  @override
  FutureOr<String> login(UserDomain user) async {
    var jwt = JWT({
      'email': user.email,
      'password': user.password,
    });
    return jwt.sign(SecretKey(env['JWT_SECRET']!));
  }

  @override
  FutureOr<void> logout(UserDomain user) {
    // TODO: implement logout
    throw UnimplementedError();
  }
}
