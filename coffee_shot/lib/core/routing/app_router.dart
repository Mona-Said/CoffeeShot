import 'package:coffee_shot/core/routing/routes.dart';
import 'package:coffee_shot/features/login/ui/screens/login_screen.dart';
import 'package:flutter/material.dart';

class AppRouter {
  Route? generateRoute(RouteSettings route){
    switch (route.name) {
      case AppRoutes.loginScreen:
      return MaterialPageRoute(builder: (_)=>LoginScreen());
        
      default:
      return null;
    }
  }
}