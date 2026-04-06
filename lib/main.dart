import 'package:abbasapkstart/screens/home/home_screen.dart';
import 'package:abbasapkstart/screens/home/Second_Screen.dart';
import 'package:flutter/material.dart';

void main() {
runApp(Myapp)
}
class ButtonCheck extends StatefulWidget {
  const ButtonCheck({super.key});

  @override
  State<ButtonCheck> createState() => _ButtonCheckState();
}

class _ButtonCheckState extends State<ButtonCheck> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Button"),
      ),
      body: ElevatedButton(onPressed: (){
        Text("Button clicked");
      }, 
      style: ElevatedButton.styleFrom(
        backgroundColor: Colors.indigo,
        foregroundColor:Colors.white, 
      ),
      child: Text("Click here for registration")),
    );
  }
}