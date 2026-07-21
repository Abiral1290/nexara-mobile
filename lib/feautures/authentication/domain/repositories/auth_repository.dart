import '../../../../bootstrap.dart';
import '../entities/user.dart';

abstract interface class AuthRepository{
  Future<User> login({
    required String email,
    required String password
});
  Future<User> register({
    required String email,
    required String password,
});
  Future<void> logout();
}