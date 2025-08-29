import 'package:flutter/material.dart';
import 'package:instagram/page/home.dart';
import 'package:instagram/page/notificationpage.dart';
import 'package:instagram/page/reels.dart';
import 'package:instagram/page/search.dart';

class Bottomnav extends StatefulWidget {
  const Bottomnav({super.key});

  @override
  State<Bottomnav> createState() => _BottomnavState();
}

class _BottomnavState extends State<Bottomnav> {
  int myindex = 0;
  List<Widget> WidgetScreen = [Home(), Search(), Reels(), Notificationpage()];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(
            icon: Icon(
              Icons.home,
              color: Colors.black,
            ),
            label: "",
            activeIcon: Icon(
              Icons.home_filled,
              color: Colors.black,
            )),
        BottomNavigationBarItem(
            icon: Icon(
              Icons.home,
              color: Colors.black,
            ),
            label: "",
            activeIcon: Icon(
              Icons.home_filled,
              color: Colors.black,
            )),
        BottomNavigationBarItem(
            icon: Icon(
              Icons.home,
              color: Colors.black,
            ),
            label: "",
            activeIcon: Icon(
              Icons.home_filled,
              color: Colors.black,
            )),
        BottomNavigationBarItem(
            icon: Icon(
              Icons.home,
              color: Colors.black,
            ),
            label: "",
            activeIcon: Icon(
              Icons.home_filled,
              color: Colors.black,
            )),
      ]),
    );
  }
}
