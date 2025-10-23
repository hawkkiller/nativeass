import 'package:flutter/material.dart';
import 'package:nativeass/nativeass.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(body: Center(child: Text(add(2, 3).toString()))),
    );
  }
}
