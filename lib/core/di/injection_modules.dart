import 'dart:developer';

import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:chillilab_test_mobile/core/service/network_service.dart';
import 'package:chillilab_test_mobile/core/utils/constants/api_endpoints.dart';

@module
abstract class DependencyModules {
  @lazySingleton
  Dio get dio =>
      Dio(
          BaseOptions(
            baseUrl: ApiEndpoints.baseUrl,
            connectTimeout: Duration(seconds: 10),
            receiveTimeout: Duration(seconds: 10),
            headers: {'Content-Type': 'application/json', 'Accept': '*/*'},
          ),
        )
        ..interceptors.add(
          LogInterceptor(
            requestBody: false,
            responseBody: false,
            requestHeader: true,
            responseHeader: false,
            request: true,
            error: true,
            logPrint: (object) => log(object.toString()),
          ),
        );

  @lazySingleton
  DioNetworkService get dioNetworkService => DioNetworkService(dio: dio);

  // @lazySingleton
  // FlutterSecureStorage get flutterSecureStorage => FlutterSecureStorage();
}
