import 'package:flutter/material.dart';
import 'package:dice_app/dice.dart';

void main() {
  runApp(const DiceApp());
}

class DiceApp extends StatelessWidget {
  const DiceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "The Dice Rolling App",
      home: DiceScreen(),
    );
  }
}

class DiceScreen extends StatelessWidget {
  const DiceScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: RadialGradient(
            colors: [
              Colors.yellow, Colors.orangeAccent, Colors.deepOrange,
              //Colors.white,Colors.yellowAccent,Colors.yellow,Colors.yellowAccent,
            ],
            center: Alignment.center,
            radius: 1.5,
          ),
        ),
        child: Dice(),
      ),
    );
  }
}
