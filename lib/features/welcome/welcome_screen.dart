import '../home/home_screen.dart';
import 'package:flutter/material.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "❤️",
                style: TextStyle(fontSize: 64),
              ),

              const SizedBox(height: 20),

              const Text(
                "OurLove",
                style: TextStyle(
                  fontSize: 36,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),

              const Text(
                "Always Connected",
                style: TextStyle(
                  fontSize: 18,
                  color: Colors.grey,
                ),
              ),

              const SizedBox(height: 40),

              SizedBox(
                width: 220,
                height: 55,
                child: ElevatedButton(
               onPressed: () {
                Navigator.push(
                  context,
                 MaterialPageRoute(
                 builder: (context) => const HomeScreen(),
                      ),
                    );
                   },
                  child: const Text("Get Started"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}