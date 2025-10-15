// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:dio/dio.dart' as _i361;
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;

import '../../home/presentation/bloc/home_bloc.dart' as _i844;
import '../../home/repository/home_repository.dart' as _i620;
import '../../home/repository/i_home_repository.dart' as _i567;
import '../service/network_service.dart' as _i724;
import 'injection_modules.dart' as _i835;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    final dependencyModules = _$DependencyModules();
    gh.lazySingleton<_i361.Dio>(() => dependencyModules.dio);
    gh.lazySingleton<_i724.DioNetworkService>(
      () => dependencyModules.dioNetworkService,
    );
    gh.lazySingleton<_i620.HomeRepository>(
      () => _i567.IHomeRepository(gh<_i724.DioNetworkService>()),
    );
    gh.factory<_i844.HomeBloc>(
      () => _i844.HomeBloc(gh<_i620.HomeRepository>()),
    );
    return this;
  }
}

class _$DependencyModules extends _i835.DependencyModules {}
