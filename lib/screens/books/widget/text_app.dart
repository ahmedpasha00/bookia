import 'package:flutter/material.dart';

class TextApp extends StatelessWidget {
  final String text;
  const TextApp({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 27, right: 55, bottom: 29),
      child: Text(
        text,
        style: TextStyle(fontSize: 30, fontWeight: FontWeight.w400),
      ),
    );
  }
}
