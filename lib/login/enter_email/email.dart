import 'package:book/login/enter_password/password.dart';
import 'package:book/screens/books/thems/colors/app_colors.dart';
import 'package:book/screens/books/welcom1.dart';
import 'package:book/screens/books/widget/app_bar_leading.dart';
import 'package:book/screens/books/widget/containerr.dart';
import 'package:book/screens/books/widget/devider.dart';
import 'package:book/screens/books/widget/elevatedbutton/button.dart';
import 'package:book/screens/books/widget/forgetpass.dart';
import 'package:book/screens/books/widget/register.dart';
import 'package:book/screens/books/widget/text_app.dart';
import 'package:book/screens/books/widget/text_end.dart';
import 'package:book/screens/books/widget/text_form_ff.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class Email extends StatelessWidget {
  const Email({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(22.0),
        child: SingleChildScrollView(
          child: Column(
            children: [
              AppBarLeading(appbarleding: Welcom1()),
              TextApp(text: "Welcome back! Glad\n to see you, Again!"),
              TextFormFf(
                hint: "Enter your email",
                inputType: TextInputType.emailAddress,
              ),
              SizedBox(height: 15),
              Password(
                hint: "Enter your password",
                inputType: TextInputType.phone,
              ),
              SizedBox(height: 13),
              Forgetpass(),
              SizedBox(height: 30),
              Button(titell: 'Login', Page: Register()),
              SizedBox(height: 44),
              Devider(),
              SizedBox(height: 30),
              Row(
                children: [
                  SizedBox(width: 8),
                  Expanded(
                    child: Containerr(imageSvg: "assets/images/facebook.svg"),
                  ),
                  SizedBox(width: 8),
                  Expanded(
                    child: Containerr(imageSvg: "assets/images/googel.svg"),
                  ),
                  SizedBox(width: 8),
                  Expanded(
                    child: Containerr(imageSvg: "assets/images/appel.svg"),
                  ),
                ],
              ),
              TextEnd(
                Pageend: Register(),
                textEnd: "Don’t have an account?",
                textButton: " Register Now",
              ),
            ],
          ),
        ),
      ),
    );
  }
}
