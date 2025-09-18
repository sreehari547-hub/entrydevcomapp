import 'package:flutter/material.dart';
import 'package:userauthentication/firstpage.dart';
import 'signup.dart';
import 'package:flex_color_scheme/flex_color_scheme.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: Firstpage(),);
  }
}