import 'package:flutter/material.dart';
import 'package:instagram/page/bottomnav.dart';
import 'package:instagram/page/home.dart';

// import 'page/home.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Bottomnav(),
    );
  }
}
