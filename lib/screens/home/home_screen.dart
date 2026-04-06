import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Two Boxes"),
        centerTitle: true,
      ),
      body: Row(
        children: [
          Text("1. Abbas"),
          Text("2. Zaheer"),
          Image(image: AssetImage('E:\flutter\abbasapkstart\assestsz\images\imagesd.png')),
          Text("3. Baloch", style: TextStyle(
            backgroundColor: Colors.amberAccent,
            color: Colors.black,
            fontSize: 40,
            fontWeight: FontWeight.bold,
          ),),
        ],
      ),
    );
  }
}