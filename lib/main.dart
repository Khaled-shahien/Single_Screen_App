import 'package:flutter/material.dart';
import 'package:single_screen_app/core/theme/app_theme.dart';
import 'package:single_screen_app/features/input_display/presentation/screens/input_display_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Single Screen App',
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      themeMode: ThemeMode.system,
      home: const InputDisplayScreen(),
    );
  }
}
