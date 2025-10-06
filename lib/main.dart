import 'package:flutter/material.dart';
import 'package:flutter_animated_splash/flutter_animated_splash.dart';
import 'package:flutter_application_1/UI/screens/login.dart';

final List<Map<String, String>> Categary = [
  {'image': 'assets/image/Categary2.png', 'text': 'Vegetables'},
  {'image': 'assets/image/akl5.jpg', 'text': 'fruits'},
  {'image': 'assets/image/Categary1.png', 'text': 'dishes'},
  {'image': 'assets/image/Categary3.png', 'text': 'Grocery'},
  {'image': 'assets/image/Categary4.png', 'text': 'Edible oil'},
];
final List<Map<String, String>> items = [
  {'image': 'assets/image/akl1.jpg', 'text': 'Kiwi'},
  {'image': 'assets/image/akl2.jpg', 'text': 'Strawberry'},
  {'image': 'assets/image/akl3.jpg', 'text': 'Pomegranate'},
  {'image': 'assets/image/akl4.jpg', 'text': 'Apple'},
  {'image': 'assets/image/akl5.jpg', 'text': 'Mango'},
  {'image': 'assets/image/akl6.jpg', 'text': 'Avocado'},
  {'image': 'assets/image/akl7.jpg', 'text': 'Coconut'},
];
final List<Map<String, String>> globalFavorites = [];

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AnimatedSplash(
        type: Transition.fade,
        curve: Curves.easeInOut,
        backgroundColor: Colors.white,
        navigator: const LoginScreen(),
        durationInSeconds: 3,
        child: Image.asset(
            'assets/image/splash-screen.png', width: 180, height: 180),
      ),
    );
  }
}

