import 'package:nexara/feautures/authentication/domain/repositories/auth_repository.dart';

import '../../domain/entities/user.dart';

class AuthRepositoryImpl implements AuthRepository {

  final AuthRemoteDataSource remoteDataSource;
  final AuthLocalDataSoucre localDataSoucre;

  AuthRepositoryImpl({
    required this.remoteDataSource,
    required this.localDataSoucre,
});

}