import 'package:flutter/material.dart';
import 'package:to_do_course/pages/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(), //home page
      theme: ThemeData(primarySwatch: Colors.blueGrey),
    );
  }
}
