
import 'package:day5app/bus.dart';
import 'package:day5app/drivers.dart';
import 'package:day5app/faculty.dart';
import 'package:day5app/homepage.dart';
import 'package:day5app/profile.dart';
import 'package:day5app/student.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: homepage()
      
    );
  }
}

