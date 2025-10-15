import 'package:chillilab_test_mobile/home/model/gif_model.dart';
import 'package:dartz/dartz.dart';

abstract class HomeRepository {
  Future<Either<dynamic, GifResponseModel>> getTrendingGifs({
    required int limit,
    required int offset,
    String rating = 'g',
  });

  Future<Either<dynamic, GifResponseModel>> searchGifs({
    required String query,
    required int limit,
    required int offset,
    String rating = 'g',
  });
}
