import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:untitled6/flightpage.dart';
import 'package:untitled6/myprofile.dart';
import 'package:untitled6/new_login_screen.dart';
import 'package:untitled6/registration.dart';

void main() async {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(),

      home: Myfrofile(),
    );
  }
}
