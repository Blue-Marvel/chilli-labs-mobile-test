import 'package:chillilab_test_mobile/app/splash.dart';
import 'package:chillilab_test_mobile/core/utils/routes/routes_strings.dart';
import 'package:chillilab_test_mobile/home/model/gif_model.dart';
import 'package:chillilab_test_mobile/home/presentation/screens/gif_details_screen.dart';
import 'package:chillilab_test_mobile/home/presentation/screens/gif_home_screen.dart';
import 'package:flutter/material.dart';

class RouterGenerator {
  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case '/':
        return MaterialPageRoute(builder: (_) => SplashScreen());

      case RoutesStrings.home:
        return MaterialPageRoute(builder: (_) => const GifHomeScreen());

      case RoutesStrings.details:
        return MaterialPageRoute(
          builder: (_) =>
              GifDetailsScreen(gifData: settings.arguments as GifData),
        );

      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(
            body: Center(child: Text('No route defined for ${settings.name}')),
          ),
        );
    }
  }
}
