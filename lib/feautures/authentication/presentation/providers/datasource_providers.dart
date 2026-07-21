import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../data/datasource/auth_local_data_source.dart';
import '../../data/datasource/auth_remote_data_source.dart';

final authRemoteDataSourceProvider =
Provider<AuthRemoteDataSource>((ref) {
  return AuthRemoteDataSourceImpl();
});

// final authLocalDataSourceProvider =
// Provider<AuthLocalDataSource>((ref) {
//   return AuthLocalDataSourceImpl();
// });