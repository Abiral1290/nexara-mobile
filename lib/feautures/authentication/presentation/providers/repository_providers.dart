import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:nexara/feautures/authentication/data/repositories/auth_repository_impl.dart';
import 'package:nexara/feautures/authentication/domain/repositories/auth_repository.dart';
import 'package:nexara/feautures/authentication/presentation/providers/auth_providers.dart';

final authRepositoryProvider =
    Provider<AuthRepository>((ref){
      return AuthRepositoryImpl(remoteDataSource: ref.watch(authRemoteDataSourceProvider),
          localDataSoucre: ref.watch(authRemoteDataSourceProvider));
    });