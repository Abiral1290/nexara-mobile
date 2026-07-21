import 'package:nexara/feautures/authentication/domain/usecases/login_user.dart';

final loginUserProvider = Provider<LoginUser>((ref) {
  return LoginUser(
    ref.watch(auth)
  );
});