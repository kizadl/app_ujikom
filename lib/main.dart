import 'package:flutter/material.dart';
import 'public/login.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplikasi Presensi Ujikom',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      // Menghilangkan banner "DEBUG" di pojok kanan atas
      debugShowCheckedModeBanner: false, 
      home: const LoginScreen(),
    );
  }
}