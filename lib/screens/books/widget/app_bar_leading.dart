import 'package:book/screens/books/welcom1.dart';
import 'package:flutter/material.dart';

class AppBarLeading extends StatelessWidget {
  final Widget appbarleding;
  const AppBarLeading({super.key, required this.appbarleding});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      leading: Container(
        margin: const EdgeInsets.all(8), // مسافة بين المربع وحافة AppBar
        decoration: BoxDecoration(
          border: Border.all(
            color: Colors.grey.shade300, // لون الحدود
            width: .5, // سمك الحدود
          ),
          borderRadius: BorderRadius.circular(6), // مربع بزوايا ناعمة
        ),
        child: IconButton(
          onPressed: () {
            Navigator.pop(
              context,
              MaterialPageRoute(builder: (context) => Welcom1()),
            );
          },
          icon: const Icon(
            Icons.arrow_back_ios_new,
            color: Colors.black,
            size: 20,
          ),
        ),
      ),
    );
  }
}
