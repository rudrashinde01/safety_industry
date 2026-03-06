import 'package:flutter/material.dart';


void main(){
  runApp(mainClass());
}

class mainClass extends StatelessWidget{
  
  @override 
  Widget build(BuildContext context){
    return MaterialApp(
      home: 
      Scaffold(
        body: SafeArea(child: Text("fuck  you")),
      ),
    );
  }
}
