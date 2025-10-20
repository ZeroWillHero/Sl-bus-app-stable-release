import 'package:flutter/cupertino.dart';
import '../constants/app_colors.dart';
import '../constants/app_text_styles.dart';

class AppTheme {
  static CupertinoThemeData get lightTheme {
    return CupertinoThemeData(
      primaryColor: AppColors.primary,
      scaffoldBackgroundColor: AppColors.background,
      barBackgroundColor: AppColors.surface,
      textTheme: CupertinoTextThemeData(
        primaryColor: AppColors.textPrimary,
        textStyle: AppTextStyles.body.copyWith(
          color: AppColors.textPrimary,
        ),
        actionTextStyle: AppTextStyles.body.copyWith(
          color: AppColors.primary,
        ),
        tabLabelTextStyle: AppTextStyles.caption1.copyWith(
          color: AppColors.textSecondary,
        ),
        navTitleTextStyle: AppTextStyles.headline.copyWith(
          color: AppColors.textPrimary,
        ),
        navLargeTitleTextStyle: AppTextStyles.largeTitle.copyWith(
          color: AppColors.textPrimary,
        ),
        navActionTextStyle: AppTextStyles.body.copyWith(
          color: AppColors.primary,
        ),
      ),
    );
  }
  
  static CupertinoThemeData get darkTheme {
    return CupertinoThemeData(
      brightness: Brightness.dark,
      primaryColor: AppColors.primary,
      scaffoldBackgroundColor: const Color(0xFF1C1C1E),
      barBackgroundColor: const Color(0xFF2C2C2E),
      textTheme: CupertinoTextThemeData(
        primaryColor: CupertinoColors.white,
        textStyle: AppTextStyles.body.copyWith(
          color: CupertinoColors.white,
        ),
        actionTextStyle: AppTextStyles.body.copyWith(
          color: AppColors.primary,
        ),
        tabLabelTextStyle: AppTextStyles.caption1.copyWith(
          color: CupertinoColors.systemGrey,
        ),
        navTitleTextStyle: AppTextStyles.headline.copyWith(
          color: CupertinoColors.white,
        ),
        navLargeTitleTextStyle: AppTextStyles.largeTitle.copyWith(
          color: CupertinoColors.white,
        ),
        navActionTextStyle: AppTextStyles.body.copyWith(
          color: AppColors.primary,
        ),
      ),
    );
  }
}