import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class Containerr extends StatelessWidget {
  final String imageSvg;
  const Containerr({super.key, required this.imageSvg});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 105,
      height: 56,
      decoration: BoxDecoration(
        border: Border.all(color: Color(0xffe8ecf4), width: 2),
        borderRadius: BorderRadius.circular(8),
      ),
      child: Center(child: SvgPicture.asset(imageSvg)),
    );
  }
}
