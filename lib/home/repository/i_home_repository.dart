import 'dart:developer';
import 'dart:io';

import 'package:chillilab_test_mobile/core/service/network_service.dart';
import 'package:chillilab_test_mobile/core/utils/constants/api_endpoints.dart';
import 'package:chillilab_test_mobile/home/model/gif_model.dart';
import 'package:chillilab_test_mobile/home/repository/home_repository.dart';
import 'package:dartz/dartz.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:injectable/injectable.dart';

@LazySingleton(as: HomeRepository)
class IHomeRepository implements HomeRepository {
  IHomeRepository(DioNetworkService networkService)
    : _networkService = networkService;

  final DioNetworkService _networkService;

  @override
  Future<Either<dynamic, GifResponseModel>> getTrendingGifs({
    required int limit,
    required int offset,
    String rating = 'g',
  }) async {
    try {
      final apiKey =
          dotenv.env[Platform.isAndroid ? 'ANDROID_API_KEY' : 'IOS_API_KEY'] ??
          '';
      final response = await _networkService.get(
        ApiEndpoints.trending,
        queryParams: {
          'api_key': apiKey,
          'limit': limit,
          'offset': offset,
          'rating': rating,
        },
      );
      log('Gifs fetched successfully: ${response.data['data'].length} items');
      return Right(GifResponseModel.fromJson(response.data));
    } catch (e, stackTrace) {
      log('Error fetching gifs: $e', stackTrace: stackTrace);
      return Left(e);
    }
  }

  @override
  Future<Either<dynamic, GifResponseModel>> searchGifs({
    required String query,
    required int limit,
    required int offset,
    String rating = 'g',
  }) async {
    try {
      final apiKey =
          dotenv.env[Platform.isAndroid ? 'ANDROID_API_KEY' : 'IOS_API_KEY'] ??
          '';

      final response = await _networkService.get(
        ApiEndpoints.search,
        queryParams: {
          'api_key': apiKey,
          'q': query,
          'limit': limit,
          'offset': offset,
          'rating': rating,
        },
      );
      log('Gifs fetched successfully: ${response.data['data'].length} items');
      return Right(GifResponseModel.fromJson(response.data));
    } catch (e, stackTrace) {
      log('Error fetching gifs: $e', stackTrace: stackTrace);
      return Left(e);
    }
  }
}
