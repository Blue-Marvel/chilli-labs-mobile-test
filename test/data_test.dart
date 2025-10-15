import 'package:bloc_test/bloc_test.dart';
import 'package:chillilab_test_mobile/home/model/gif_model.dart';
import 'package:chillilab_test_mobile/home/presentation/bloc/home_bloc.dart';
import 'package:chillilab_test_mobile/home/repository/home_repository.dart';
import 'package:dartz/dartz.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mocktail/mocktail.dart';

class MockHomeRepository extends Mock implements HomeRepository {}

void main() {
  late HomeBloc homeBloc;
  late MockHomeRepository mockHomeRepository;

  setUp(() {
    mockHomeRepository = MockHomeRepository();
    homeBloc = HomeBloc(mockHomeRepository);
  });

  tearDown(() => homeBloc.close());

  final gifData = GifData(
    type: 'gif',
    id: '123',
    url: 'https://example.com/gif.gif',
    slug: 'funny-cat',
    bitlyGifUrl: 'https://bit.ly/gif',
    bitlyUrl: 'https://bit.ly',
    embedUrl: 'https://embed.com',
    username: 'tester',
    source: 'giphy',
    title: 'Funny Cat',
    rating: 'g',
    contentUrl: '',
    sourceTld: '',
    sourcePostUrl: '',
    sourceCaption: null,
    isSticker: 0,
    importDatetime: '2025-10-15 00:00:00',
    trendingDatetime: '2025-10-15 00:00:00',
    images: GifImages(
      original: GifOriginal(
        height: '200',
        width: '200',
        size: '12345',
        url: 'https://example.com/gif.gif',
      ),
    ),
    user: null,
  );

  final gifResponse = GifResponseModel(
    data: [gifData],
    meta: const Meta(status: 200, msg: 'OK', responseId: 'abc123'),
    pagination: const Pagination(totalCount: 1, count: 1, offset: 0),
  );

  group('HomeBloc', () {
    blocTest<HomeBloc, HomeState>(
      'emits [loading, success] when loadGif succeeds',
      build: () {
        when(
          () => mockHomeRepository.getTrendingGifs(
            limit: any(named: 'limit'),
            offset: any(named: 'offset'),
            rating: any(named: 'rating'),
          ),
        ).thenAnswer((_) async => Right(gifResponse));
        return homeBloc;
      },
      act: (bloc) => bloc.add(const HomeEvent.loadGif()),
      expect: () => [
        const HomeState(isLoading: true, gifData: []),
        HomeState(isLoading: false, gifData: gifResponse.data),
      ],
      verify: (_) {
        verify(
          () => mockHomeRepository.getTrendingGifs(
            limit: 10,
            offset: 0,
            rating: 'g',
          ),
        ).called(1);
      },
    );

    blocTest<HomeBloc, HomeState>(
      'emits [loading, error] when loadGif fails',
      build: () {
        when(
          () => mockHomeRepository.getTrendingGifs(
            limit: any(named: 'limit'),
            offset: any(named: 'offset'),
            rating: any(named: 'rating'),
          ),
        ).thenAnswer((_) async => const Left('Network error'));
        return homeBloc;
      },
      act: (bloc) => bloc.add(const HomeEvent.loadGif()),
      expect: () => [
        const HomeState(isLoading: true, gifData: []),
        const HomeState(
          isLoading: false,
          gifData: [],
          errorMessage: 'Network error',
        ),
      ],
    );

    blocTest<HomeBloc, HomeState>(
      'emits [loading, append success] when loadGif is called with isLoadMore=true',
      build: () {
        when(
          () => mockHomeRepository.getTrendingGifs(
            limit: any(named: 'limit'),
            offset: any(named: 'offset'),
            rating: any(named: 'rating'),
          ),
        ).thenAnswer((_) async => Right(gifResponse));
        return homeBloc;
      },
      seed: () => HomeState(gifData: [gifData]),
      act: (bloc) => bloc.add(const HomeEvent.loadGif(isLoadMore: true)),
      expect: () => [
        HomeState(isLoading: true, gifData: [gifData]),
        HomeState(isLoading: false, gifData: [gifData, ...gifResponse.data]),
      ],
    );

    blocTest<HomeBloc, HomeState>(
      'emits [loading, success] when searchGif succeeds',
      build: () {
        when(
          () => mockHomeRepository.searchGifs(
            query: any(named: 'query'),
            limit: any(named: 'limit'),
            offset: any(named: 'offset'),
            rating: any(named: 'rating'),
          ),
        ).thenAnswer((_) async => Right(gifResponse));
        return homeBloc;
      },
      act: (bloc) => bloc.add(const HomeEvent.searchGif(query: 'cat')),
      expect: () => [
        const HomeState(isLoading: true, gifData: []),
        HomeState(isLoading: false, gifData: gifResponse.data),
      ],
    );

    blocTest<HomeBloc, HomeState>(
      'emits [loading, error] when searchGif fails',
      build: () {
        when(
          () => mockHomeRepository.searchGifs(
            query: any(named: 'query'),
            limit: any(named: 'limit'),
            offset: any(named: 'offset'),
            rating: any(named: 'rating'),
          ),
        ).thenAnswer((_) async => const Left('Search failed'));
        return homeBloc;
      },
      act: (bloc) => bloc.add(const HomeEvent.searchGif(query: 'dog')),
      expect: () => [
        const HomeState(isLoading: true, gifData: []),
        const HomeState(
          isLoading: false,
          gifData: [],
          errorMessage: 'Search failed',
        ),
      ],
    );
  });
}
