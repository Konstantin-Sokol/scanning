import 'package:flutter/material.dart'; // Дизай- система от google
import 'screens/camera_screen.dart';

void main() {
  runApp(const MyApp());              // Запуск приложения
}

// виджет приложения
class MyApp extends StatelessWidget {     // класс MyApp наследует (обладает всеми сво-ми StatelessWidget)
  const MyApp({super.key});               // обязательный конструктор класса

  @override
  Widget build(BuildContext context) {    // переопределяем виджет build
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My Camera App',

      // ThemeData - это класс конфигурации, не Виджет.
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),

      // Маршрутизация
      initialRoute: '/',
      routes: {
        '/': (context) => const CameraScreen(),
      },
    );
  }
}
