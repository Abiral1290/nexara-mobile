import 'package:nexara/feautures/authentication/data/model/user_model.dart';

abstract interface class AuthRemoteDataSource {

  Future<UserModel> login({
    required String email,
    required String password,
});

  Future<UserModel> register({
    required String email,
    required String name,
    required String password
});

  Future<void> logout();
}