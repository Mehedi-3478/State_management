import 'package:get/get_navigation/get_navigation.dart';
import 'package:statemanagment/splash_screen/splash_screen.dart';

class Approute {
  static const String splashScreen = "/splash_screen";
  static const String onboard1Screen = "/onboarding1";
  static const String onboard2Screen = "/onboarding2";
  static const String onboard3Screen = "/onboarding3";
  static const String loginScreen = "/onboard_login";

  List<GetPage> mypage = [
    GetPage(name: splashScreen, page: () => SplashScreen()),
  ];
}
