import 'package:injectable/injectable.dart';
import 'package:source_base/config/service/provider/dio_provider.dart';
import 'package:source_base/data/remote/authentication_api.dart';

@module
abstract class NetworkService {
  @lazySingleton
  AuthenticationAPI authenticationApiProvider(DioProvider provider) =>
      AuthenticationAPI(provider.dio);
}
