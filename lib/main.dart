import 'package:flutter/material.dart';
import 'screens/login_screen_ajeng.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,   // <-- menghilangkan tulisan DEBUG
      title: 'E-Kantin Ajeng',

      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xfff8f3ff),
        fontFamily: "Sora",
      ),

      home: const LoginScreen_ajeng(),    // <-- masuk ke login
    );
  }
}
