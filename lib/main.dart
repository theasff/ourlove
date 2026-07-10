import 'package:flutter/material.dart';

void main() {
  runApp(const OurLoveApp());
}

class OurLoveApp extends StatelessWidget {
  const OurLoveApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'OurLove',
      home: Scaffold(
        body: Center(
          child: Text(
            'OurLove ❤️',
            style: TextStyle(
              fontSize: 32,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}