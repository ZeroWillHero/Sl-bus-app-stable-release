import 'package:flutter/cupertino.dart';
import 'package:flutter_application_1/core/constants/app_colors.dart';
import 'package:go_router/go_router.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return CupertinoPageScaffold(
      child: Stack(
        children: [
          Center(
            child: Image.asset(
              'assets/images/busImages00006.png',
              fit: BoxFit.cover,
              width: double.infinity,
              height: double.infinity,
            ),
          ),
          Container(
            color: CupertinoColors.black.withOpacity(0.3), // Dark overlay
          ),

          // Welcome Text
          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Text(
                      'Welcome to \n SL Bus App',
                      style: TextStyle(
                        fontSize: 32,
                        fontWeight: FontWeight.w900,
                        color: AppColors.onPrimary,
                      ),
                    ),
                    Text(
                      'Your journey starts here',
                      style: TextStyle(
                        fontSize: 14,
                        color: AppColors.onPrimary,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ],
                ),
                SizedBox(
                  width: 220, // Set your desired width here
                  child: CupertinoButton(
                    color: AppColors.primary,
                    child: Text(
                      "Get Started",
                      style: TextStyle(
                        color: AppColors.onPrimary,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onPressed: () {
                      GoRouter.of(context).go('/login');
                    },
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
