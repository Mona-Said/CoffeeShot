import 'package:coffee_shot/coffee_shot_app.dart';
import 'package:coffee_shot/core/routing/app_router.dart';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

void main() async{
  
  WidgetsFlutterBinding.ensureInitialized();
  await ScreenUtil.ensureScreenSize();


  runApp( CoffeeShotApp(
    appRouter: AppRouter(),
  ));
}


