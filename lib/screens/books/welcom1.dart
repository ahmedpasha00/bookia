import 'package:book/login/enter_email/email.dart';
import 'package:book/screens/books/thems/colors/app_colors.dart';
import 'package:book/screens/books/widget/backgroindimage.dart';
import 'package:book/screens/books/widget/elevatedbutton/button.dart';
import 'package:book/screens/books/widget/elevatedbutton/registerbutton.dart';
import 'package:book/screens/books/widget/titel.dart';
import 'package:flutter/material.dart';

class Welcom1 extends StatelessWidget {
  const Welcom1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Backgroindimage(),
          Titel(),
          Positioned(
            bottom: 200, // المسافة من تحت
            left: 23, // المسافة من الشمال
            right: 23, // المسافة من اليمين
            child: Button(titell: "Login", Page: Email()),
          ),

          Positioned(
            bottom: 100, // المسافة من تحت
            left: 0, // المسافة من الشمال
            right: 0, // المسافة من اليمين
            child: Registerbutton(),
          ),
        ],
      ),
    );
  }
}
