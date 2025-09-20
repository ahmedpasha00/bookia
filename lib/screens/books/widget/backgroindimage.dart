import 'package:flutter/material.dart';

class Backgroindimage extends StatelessWidget {
  const Backgroindimage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: double.infinity,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: AssetImage("assets/images/book2.png"),
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}
