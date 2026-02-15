import 'package:flutter/material.dart';

// 1. Точка входа.
void main() {
  runApp(const MyApp());
}

// 2. Корневой виджет приложения
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Моё Приложение',

      // ТЕМА:
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),

      // ГЛАВНЫЙ ЭКРАН
      home: const Scaffold(body: Center(child: Text('Приложение г к работе!'))),
    );
  }
}
