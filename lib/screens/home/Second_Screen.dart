import 'package:abbasapkstart/screens/home/home_screen.dart';
import 'package:flutter/material.dart';
class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("second screen"),
      ),
      body:
      Center(
        child: ElevatedButton(onPressed: (){
          
          Navigator.push(context, 
          MaterialPageRoute(builder: (context)=>HomeScreen(),));
        } , child: const Text("go to first screen")),
      )
    );
  }
}