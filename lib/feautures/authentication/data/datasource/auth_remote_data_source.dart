import 'package:nexara/feautures/authentication/data/datasource/auth_local_data_source.dart';
import 'package:nexara/feautures/authentication/data/model/user_model.dart';

class AuthRemoteDataSourceImpl implements AuthRemoteDataSource {
  @override
  Future<UserModel> login({required String email, required String password}) {
    // TODO: implement login
    throw UnimplementedError();
  }

  @override
  Future<void> logout() {
    // TODO: implement logout
    throw UnimplementedError();
  }

  @override
  Future<UserModel> register({required String email, required String name, required String password}) {
    // TODO: implement register
    throw UnimplementedError();
  }
  
}