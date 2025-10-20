import 'package:flutter/cupertino.dart';
import 'package:flutter_application_1/core/theme/app_theme.dart';
import 'package:flutter_application_1/config/routes.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return CupertinoApp.router(
      title: 'SL Bus App',
      theme: AppTheme.darkTheme,
      routerConfig: router,
    );
  }
}
