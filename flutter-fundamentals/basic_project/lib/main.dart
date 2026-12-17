import 'package:flutter/material.dart';

void main(){
  print("Application Started");
  print("Welcome to Flutter Development");
  print("Learning Flutter is Fun!");

  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("My First Flutter App"),
          backgroundColor: Colors.deepPurpleAccent,
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        body: Center(
          child: Text(
              "Hello students!",
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
              color: Colors.deepPurpleAccent,
            ),
          ),
        ),
      ),
    );
  }
}
