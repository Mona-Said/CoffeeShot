import 'package:coffee_shot/core/routing/app_router.dart';
import 'package:coffee_shot/core/routing/routes.dart';
import 'package:coffee_shot/core/themeing/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CoffeeShotApp extends StatelessWidget {
  final AppRouter appRouter;
  const CoffeeShotApp({super.key,required this.appRouter});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: Size(390, 844),
      minTextAdapt: true,
      splitScreenMode: true,
      child: MaterialApp(
       debugShowCheckedModeBanner: false,
       theme: ThemeData(
        primaryColor: AppColors.mainColor,
       ),
       onGenerateRoute: appRouter.generateRoute,
       initialRoute: AppRoutes.loginScreen,
       
      ),
    );
  }
}