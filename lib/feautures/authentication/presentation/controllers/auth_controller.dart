import '../../domain/entities/user.dart';

import 'package:flutter_riverpod/flutter_riverpod.dart';

final authControllerProvider =
    AsyncNotifierProvider<AuthController, User?>(
      AuthController.new,
    );

class AuthController extends AsyncNotifier<User?> {
  @override
  Future<User?> build() async {
    return null;
  }

  Future<bool> login({
    required String email,
    required String password
  }) async {
    state = const AsyncLoading();

    final loginUser = ref.read(loginUserProvider);

    state = await AsyncValue.guard(
        () => loginUser(
          email: email,
          password: password,
        ),
    );

    return !state.hasError;
  }


  Future<void> logout() async {
    final respository = ref.read(authControllerProvider);

    state = const AsyncLoading();

    state = await AsyncValue.guard(() async{
      await respository.logout();
      return null;
    });

  }

}