import 'package:book/screens/books/thems/colors/app_colors.dart';
import 'package:flutter/material.dart';

class Button extends StatelessWidget {
  final String titell;
  final Widget Page;
  const Button({super.key, required this.titell, required this.Page});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColors.LightGray,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),

        minimumSize: Size(double.infinity, 56),
      ),
      onPressed: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => Page));
      },
      child: Text(
        titell,
        style: TextStyle(
          color: Colors.white,
          fontSize: 15,
          fontWeight: FontWeight.w400,
        ),
      ),
    );
  }
}
