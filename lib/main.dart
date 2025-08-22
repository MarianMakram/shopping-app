import 'package:flutter/material.dart';
import 'package:flutter_application_1/login.dart';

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

void main() {
  runApp(MaterialApp(debugShowCheckedModeBanner: false, home: LoginScreen()));
}
