import 'package:flutter_application_1/features/auth/login_page.dart';
import 'package:flutter_application_1/features/home/home_page.dart';
import 'package:go_router/go_router.dart';

const String homeRoute = '/';

final router = GoRouter(
  routes: [
    GoRoute(path: "/", builder: (context, state) => const HomePage()),
    GoRoute(path: "/login", builder: (context, state) => const LoginPage()),
  ],
);
