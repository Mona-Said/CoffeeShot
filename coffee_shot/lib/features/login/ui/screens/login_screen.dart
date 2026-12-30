import 'package:coffee_shot/core/helpers/app_font_weights.dart';
import 'package:coffee_shot/core/themeing/colors.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
        body: Text('welcome to my app',style: TextStyle(color: AppColors.mainColor,fontWeight: AppFonts.medium),),
      );
  }
}