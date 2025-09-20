import 'package:flutter/material.dart';

class Devider extends StatelessWidget {
  const Devider({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(child: Divider(color: Color(0xffe8ecf4), thickness: 3)),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 8.0),
          child: Text(
            "Or Login with", // النص اللي في النص
            style: TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w400,
              color: Color(0xff6a707c),
            ),
          ),
        ),
        Expanded(child: Divider(color: Color(0xffe8ecf4), thickness: 3)),
      ],
    );
  }
}
