import 'dart:async';
import 'dart:developer';

import 'package:chillilab_test_mobile/home/model/gif_model.dart';
import 'package:chillilab_test_mobile/home/repository/home_repository.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'home_event.dart';
part 'home_state.dart';
part 'home_bloc.freezed.dart';

@injectable
class HomeBloc extends Bloc<HomeEvent, HomeState> {
  final HomeRepository _homeRepository;
  HomeBloc(this._homeRepository) : super(const HomeState()) {
    on<_LoadGifEvent>(_loadGif);
    on<_SearchGifEvent>(_searchGif);
  }

  FutureOr<void> _loadGif(_LoadGifEvent event, emit) async {
    emit(state.copyWith(isLoading: true));
    final data = await _homeRepository.getTrendingGifs(
      limit: event.limit,
      offset: event.offset,
    );

    data.fold(
      (l) {
        emit(state.copyWith(isLoading: false, errorMessage: l.toString()));
        log('Error fetching gifs: ${l.toString()}');
      },
      (r) {
        if (event.isLoadMore) {
          emit(
            state.copyWith(
              isLoading: false,
              gifData: [...state.gifData, ...r.data],
              errorMessage: null,
            ),
          );
          return;
        }
        emit(
          state.copyWith(isLoading: false, gifData: r.data, errorMessage: null),
        );
      },
    );
  }

  FutureOr<void> _searchGif(_SearchGifEvent event, emit) async {
    emit(state.copyWith(isLoading: true));

    final data = await _homeRepository.searchGifs(
      query: event.query,
      limit: event.limit,
      offset: event.offset,
    );

    data.fold(
      (l) {
        emit(state.copyWith(isLoading: false, errorMessage: l.toString()));
        log('Error searching gifs: ${l.toString()}');
      },
      (r) => emit(
        state.copyWith(isLoading: false, gifData: r.data, errorMessage: null),
      ),
    );
  }
}
