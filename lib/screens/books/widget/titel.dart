import 'package:flutter/material.dart';

class Titel extends StatelessWidget {
  const Titel({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 135),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [Image.asset("assets/images/logo splash.png")],
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 28),
            child: Text(
              "Order Your Book Now",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
          ),
        ],
      ),
    );
  }
}
