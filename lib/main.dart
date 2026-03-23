import 'package:flutter/material.dart';
import 'screens/home_tabs.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  // 🔥 Firebase va aquí después
  runApp(const DanceAshleyApp());
}

class DanceAshleyApp extends StatelessWidget {
  const DanceAshleyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Danceashley',
      theme: ThemeData(
        primaryColor: const Color(0xFFF8D7E3),
      ),
      home: const HomeTabs(),
    );
  }
}