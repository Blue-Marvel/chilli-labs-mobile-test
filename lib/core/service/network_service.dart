import 'dart:developer';

import 'package:dio/dio.dart';

typedef ParseErrorLogger = void Function(Object error, StackTrace stackTrace);

class DioNetworkService {
  final Dio _dio;
  final String? baseUrl;
  final ParseErrorLogger? errorLogger;

  DioNetworkService({required Dio dio, this.baseUrl, this.errorLogger})
    : _dio = dio;

  /// POST request
  Future<Response<dynamic>> post(
    String path, {
    Map<String, dynamic>? body,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? queryParams,
  }) async {
    return _sendRequest(
      method: 'POST',
      path: path,
      body: body,
      headers: headers,
      queryParams: queryParams,
    );
  }

  /// PUT request
  Future<Response<dynamic>> put(
    String path, {
    Map<String, dynamic>? body,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? queryParams,
  }) async {
    return _sendRequest(
      method: 'PUT',
      path: path,
      body: body,
      headers: headers,
      queryParams: queryParams,
    );
  }

  Future<Response<dynamic>> patch(
    String path, {
    Map<String, dynamic>? body,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? queryParams,
  }) async {
    return _sendRequest(
      method: 'PATCH',
      path: path,
      body: body,
      headers: headers,
      queryParams: queryParams,
    );
  }

  /// GET request
  Future<Response<dynamic>> get(
    String path, {
    Map<String, dynamic>? headers,
    Map<String, dynamic>? queryParams,
  }) async {
    return _sendRequest(
      method: 'GET',
      path: path,
      headers: headers,
      queryParams: queryParams,
    );
  }

  /// DELETE request
  Future<Response<dynamic>> delete(
    String path, {
    Map<String, dynamic>? headers,
    Map<String, dynamic>? queryParams,
  }) async {
    return _sendRequest(
      method: 'DELETE',
      path: path,
      headers: headers,
      queryParams: queryParams,
    );
  }

  /// Main request handler
  Future<Response<dynamic>> _sendRequest({
    required String method,
    required String path,
    Map<String, dynamic>? body,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? queryParams,
  }) async {
    try {
      //Ca
      final options = Options(
        method: method,
        headers: headers,
        responseType: ResponseType.json,
      );

      final response = await _dio.request(
        _combineBaseUrl(path),
        data: body,
        queryParameters: queryParams,
        options: options,
      );

      return response;
    } catch (e, stackTrace) {
      errorLogger?.call(e, stackTrace);
      rethrow;
    }
  }

  String _combineBaseUrl(String path) {
    final dioBaseUrl = _dio.options.baseUrl;

    if (dioBaseUrl.isNotEmpty) {
      return path;
    }
    final base = Uri.parse(baseUrl ?? '');
    return base.resolve(path).toString();
  }
}
