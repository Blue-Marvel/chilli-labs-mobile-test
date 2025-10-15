// ignore_for_file: deprecated_member_use

import 'package:chillilab_test_mobile/app/app.dart';
import 'package:chillilab_test_mobile/core/di/injection.dart';
import 'package:flutter/material.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await configureInjection();
  await dotenv.load(fileName: '.env');

  runApp(const App());
}
