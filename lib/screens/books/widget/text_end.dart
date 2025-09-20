import 'package:book/screens/books/thems/colors/app_colors.dart';
import 'package:flutter/material.dart';

class TextEnd extends StatelessWidget {
  final Widget Pageend;
  final String textEnd;
  final String textButton;
  const TextEnd({
    super.key,
    required this.Pageend,
    required this.textEnd,
    required this.textButton,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8.0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,

        children: [
          Text(
            textEnd,
            style: TextStyle(fontSize: 15, fontWeight: FontWeight.w400),
          ),
          InkWell(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Pageend),
              );
            },
            child: Text(
              textButton,
              style: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.w400,
                color: AppColors.LightGray,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
