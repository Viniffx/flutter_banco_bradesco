import 'package:flutter/material.dart';
import 'ui/login_screen.dart';
import 'ui/home_screen.dart';

void main() {
  runApp(const BancoBradescoApp());
}

class BancoBradescoApp extends StatelessWidget {
  const BancoBradescoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
        "login": (context) => const LoginScreen(),
        "home": (context) => const HomeScreen(),
      },
      initialRoute: "login",
    );
  }
}