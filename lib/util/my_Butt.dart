import 'package:flutter/material.dart';

class MyButt extends StatelessWidget {
  final String text;
  final VoidCallback onPressed;

  const MyButt({super.key, required this.text, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return MaterialButton(
      onPressed: onPressed,
      color: Colors.teal,
      child: Text(text, style: TextStyle(color: Colors.white)),
    );
  }
}
