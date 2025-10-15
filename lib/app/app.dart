import 'package:chillilab_test_mobile/core/di/injection.dart';
import 'package:chillilab_test_mobile/core/utils/routes/routes.dart';
import 'package:chillilab_test_mobile/home/presentation/bloc/home_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class App extends StatelessWidget {
  const App({super.key});
  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [BlocProvider(create: (context) => sl<HomeBloc>())],
      child: MaterialApp(
        title: 'ChilliLab Test Mobile',
        debugShowCheckedModeBanner: false,
        onGenerateRoute: RouterGenerator.generateRoute,
        darkTheme: ThemeData(
          brightness: Brightness.light,
          primarySwatch: Colors.amber,
          visualDensity: VisualDensity.adaptivePlatformDensity,
        ),
      ),
    );
  }
}
