import 'package:coffee_shot/core/helpers/app_font_weights.dart';
import 'package:coffee_shot/core/themeing/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AppTextStyles{

  static TextStyle font25BlackBold =TextStyle(
  color: Colors.black,
  fontSize: 25.sp,
  fontWeight: AppFonts.bold
);

  static TextStyle font12BeigeSemiBold =TextStyle(
  color: AppColors.beigeBackground,
  fontSize: 12.sp,
  fontWeight: AppFonts.semiBold
);

  static TextStyle font12MainColorSemiBold =TextStyle(
  color: AppColors.mainColor,
  fontSize: 12.sp,
  fontWeight: AppFonts.semiBold
);

  static TextStyle font16MainColorSemiBold =TextStyle(
  color: AppColors.mainColor,
  fontSize: 16.sp,
  fontWeight: AppFonts.semiBold
);
  static TextStyle font18MainColorSemiBold =TextStyle(
  color: AppColors.mainColor,
  fontSize: 18.sp,
  fontWeight: AppFonts.semiBold
);
  static TextStyle font12MainColorRegular =TextStyle(
  color: AppColors.mainColor,
  fontSize: 12.sp,
  fontWeight: AppFonts.regular
);

  static TextStyle font12BrownRegular =TextStyle(
  color: AppColors.brownText,
  fontSize: 12.sp,
  fontWeight: AppFonts.regular
);

  static TextStyle font15BeigeSemiBold =TextStyle(
  color: AppColors.beigeBackground,
  fontSize: 15.sp,
  fontWeight: AppFonts.semiBold
);

  static TextStyle font10BeigeSemiBold =TextStyle(
  color: AppColors.beigeBackground,
  fontSize: 10.sp,
  fontWeight: AppFonts.semiBold
);
}