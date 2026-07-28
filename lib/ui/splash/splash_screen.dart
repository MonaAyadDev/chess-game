import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:microphone_app/core/colors/app_colors.dart';
import 'package:microphone_app/core/image/image.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset(AppImages.splashBackground, fit: BoxFit.cover),
          ),
          Container(color: Colors.black.withAlpha(100)),
          Positioned(
            top: 0,
            bottom: 0,
            right: 20,
            left: 20,
            child: Column(
              children: [
                SizedBox(height: 20.h),
                Align(
                  alignment: Alignment.topLeft,
                  child: IconButton(
                    onPressed: () {
                      if (context.locale.languageCode == 'en') {
                        context.setLocale(Locale('ar'));
                      } else {
                        context.setLocale(Locale('en'));
                      }
                    },
                    icon: Icon(Icons.translate),
                    color: AppColors.textPrimary,
                    iconSize: 30.sp,
                  ),
                ),
                const Spacer(flex: 2),
                Text(
                  'title'.tr(),
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 60.sp,
                    fontWeight: FontWeight.bold,
                    color: AppColors.accent,
                  ),
                ),
                const Spacer(flex: 3),
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: AppColors.accent,
                    foregroundColor: AppColors.primary,
                    minimumSize: Size(150.w, 67.h),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                  ),
                  child: Text(
                    'btnStart'.tr(),
                    style: TextStyle(
                      fontSize: 18.sp,
                      fontWeight: FontWeight.w900,
                    ),
                  ),
                ),
                SizedBox(height: 70.h),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
