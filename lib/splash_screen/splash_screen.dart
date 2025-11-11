import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
<<<<<<< HEAD
import 'package:statemanagment/onboarding/onboard1.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Future.delayed(const Duration(seconds: 12), () {
      Navigator.push(
        // ignore: use_build_context_synchronously
        context,
        MaterialPageRoute(
          builder: (context) {
            return Onboarding1();
          },
        ),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: InkWell(
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) {
                  return Onboarding1();
                },
              ),
            );
          },
          child: LottieBuilder.asset("assets/lottie/splash_login.json"),
=======

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
           

            LottieBuilder.asset("assets/lottie/splash_login.json")
          ],
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
        ),
      ),
    );
  }
<<<<<<< HEAD
}
=======
}
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
