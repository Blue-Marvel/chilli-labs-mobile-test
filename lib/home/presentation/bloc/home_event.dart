part of 'home_bloc.dart';

@freezed
abstract class HomeEvent with _$HomeEvent {
  const factory HomeEvent.loadGif({
    @Default(10) int limit,
    @Default(0) int offset,
    @Default('g') String rating,
    @Default(false) bool isLoadMore,
  }) = _LoadGifEvent;

  const factory HomeEvent.searchGif({
    required String query,
    @Default(10) int limit,
    @Default(0) int offset,
    @Default('g') String rating,
  }) = _SearchGifEvent;
}
