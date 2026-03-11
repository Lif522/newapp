import 'package:flutter/material.dart';
// Sesuaikan import dengan struktur folder kamu
import 'pages/get_started.dart';
import 'pages/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tugas Aplikasi',
      debugShowCheckedModeBanner: false, // Menghilangkan banner debug
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      // Mendaftarkan rute navigasi aplikasi
      initialRoute: '/',
      routes: {
        '/': (context) => const GetStartedPage(),
        '/home': (context) => const HomePage(),
      },
    );
  }
}