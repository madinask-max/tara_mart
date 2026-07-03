import 'package:flutter/material.dart';
import 'package:tara_mart/screens/home/home_screen.dart';

import 'screens/splash/splash_screen.dart';
import 'theme/app_theme.dart';

void main() {
  runApp(const TaraMartApp());
}

class TaraMartApp extends StatelessWidget {
  const TaraMartApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "TARA Mart",
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: const HomeScreen(),
    );
  }
}