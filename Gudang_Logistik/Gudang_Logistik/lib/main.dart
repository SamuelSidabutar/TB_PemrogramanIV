import 'package:dio_contact_714240064/view/screen/login_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Contacts API',
      theme: ThemeData(primarySwatch: Colors.indigo, useMaterial3: false),
      home: const LoginPage(),
    );
  }
}