import 'package:book/login/enter_email/email.dart';
import 'package:book/screens/books/widget/app_bar_leading.dart';
import 'package:flutter/material.dart';

class ForgetPassword extends StatelessWidget {
  const ForgetPassword({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [AppBarLeading(appbarleding: Email())]),
    );
  }
}
