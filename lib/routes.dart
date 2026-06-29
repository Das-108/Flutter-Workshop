import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/setting_screen.dart';

class AppRoutes {
    static const String home = '/';
    static const String settings = '/settings';

    static Map<String, WidgetBuilder> routes = {
        home: (context) => const HomeScreen(),
        settings: (context) => const SettingScreen(),
    };
}