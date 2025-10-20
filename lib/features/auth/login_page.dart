import 'package:flutter/cupertino.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return CupertinoPageScaffold(
      child: Stack(
        children: [
          Image(
            image: AssetImage('assets/images/busImages00005.png'),
            fit: BoxFit.cover,
            width: double.infinity,
            height: double.infinity,
          ),

          Container(
            color: CupertinoColors.black.withOpacity(0.3), // Dark overlay
          ),

          Center(
            child: Text(
              'Login Page',
              style: TextStyle(
                fontSize: 32,
                fontWeight: FontWeight.w900,
                color: CupertinoColors.white,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
