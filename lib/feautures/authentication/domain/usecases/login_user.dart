import 'package:nexara/feautures/authentication/data/model/user_model.dart';
import 'package:nexara/feautures/authentication/domain/repositories/auth_repository.dart';

import '../entities/user.dart';

class LoginUser {
  final AuthRepository repository;

  LoginUser(this.repository);

  Future<User> call({
    required String email,
    required String password,
}){
    return repository.login(
      email: email,
      password: password,
    );
  }
}