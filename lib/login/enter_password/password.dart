import 'package:flutter/material.dart';

class Password extends StatelessWidget {
  final String hint;
  final TextInputType inputType;
  const Password({super.key, required this.hint, required this.inputType});

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      keyboardType: inputType,
      decoration: InputDecoration(
        filled: true,
        fillColor: Color(0xffe8ecf4),
        border: OutlineInputBorder(
          borderSide: BorderSide.none,
          borderRadius: BorderRadius.circular(8),
        ),
        hintText: hint,
        hintStyle: TextStyle(
          color: Color(0xff8391a1),
          fontSize: 15,
          fontWeight: FontWeight.w400,
        ),
        suffixIcon: Icon(Icons.visibility),
      ),
    );
  }
}
