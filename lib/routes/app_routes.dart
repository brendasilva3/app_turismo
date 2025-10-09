import 'package:flutter/material.dart';
import '../presentation/tourism_discovery_screen/tourism_discovery_screen.dart';
import '../presentation/app_navigation_screen/app_navigation_screen.dart';
import '../presentation/login_screen/login_screen.dart';

class AppRoutes {
  static const String tourismDiscoveryScreen = '/tourism_discovery_screen';

  static const String appNavigationScreen = '/app_navigation_screen';
  static const String loginScreen = '/login_screen';
  static const String initialRoute = '/';

  static Map<String, WidgetBuilder> get routes => {
    tourismDiscoveryScreen: (context) => TourismDiscoveryScreen(),
    appNavigationScreen: (context) => AppNavigationScreen(),
    loginScreen: (context) => LoginScreen(),
    initialRoute: (context) => AppNavigationScreen()
  };
}
