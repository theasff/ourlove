import '../features/welcome/welcome_screen.dart';
import 'package:flutter/material.dart';
import 'theme.dart';

class OurLoveApp extends StatelessWidget {
  const OurLoveApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'OurLove',
       theme: AppTheme.light,
       darkTheme: AppTheme.dark,
       themeMode: ThemeMode.system,
      home: const WelcomeScreen(),
    );
  }
}
