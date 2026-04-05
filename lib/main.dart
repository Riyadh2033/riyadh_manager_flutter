import 'package:flutter/material.dart';

void main() {
  runApp(const RiyadhManagerApp());
}

class RiyadhManagerApp extends StatelessWidget {
  const RiyadhManagerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Riyadh Manager',
      home: const Scaffold(
        body: Center(
          child: Text('Riyadh Manager', textDirection: TextDirection.rtl),
        ),
      ),
    );
  }
}