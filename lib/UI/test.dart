import 'package:flutter/material.dart';
import 'package:flutter_application_1/UI/screens/fav_screen.dart';
import 'package:flutter_application_1/UI/screens/home_screen.dart';
import 'package:flutter_application_1/UI/screens/profile_screen.dart';

class Test extends StatefulWidget {
  const Test({super.key});

  @override
  State<Test> createState() => _TestState();
}

class _TestState extends State<Test> {
  int _currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    List<Widget> screens = [HomeWidget(), ProfileScreen(), FavScreen()];

    return Scaffold(
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        onPressed: () {},

        child: Icon(Icons.shopping_bag_outlined),
      ),
      ////
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,
        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
        selectedItemColor: Colors.blueAccent,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_rounded, size: 27),
            label: 'home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_2_outlined, size: 27),
            label: 'profile',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border, size: 27),
            label: 'favorite',
          ),
        ],
      ),
      body: screens[_currentIndex],
    );
  }
}
