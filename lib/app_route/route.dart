
import 'package:get/get_navigation/get_navigation.dart';
import 'package:statemanagment/login.dart';
import 'package:statemanagment/onboarding/onboard1.dart';

class Approute {
  static const String splashScreen = "/splash_screen";
  static const String onboard1Screen = "/onboarding1";
  static const String loginScreen = "/login";

  static final List<GetPage> mypage = [
    GetPage(name: onboard1Screen, page: () => Onboarding1()),
    GetPage(name: loginScreen, page: () => LogIn()),
  ];
}
