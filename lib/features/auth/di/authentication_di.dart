
import 'package:dio/dio.dart';
import '../../../core/di/app_di.dart';

abstract class AuthenticationDi {
  Future<void> setup() async{

    sl.registerLazySingleton(() => Dio);
  }

}