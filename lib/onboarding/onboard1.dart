import 'package:flutter/material.dart';
// import 'package:get/get.dart';
// import 'package:statemanagment/onboarding/customonboardcontainer/controller.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/customonboardcontainer1.dart';

class Onboarding1 extends StatelessWidget {
  const Onboarding1({super.key});

  @override
  Widget build(BuildContext context) {
    // Get.find<OnboardController>();
    return Scaffold(
      body: Column(
        children: [
          Expanded(child: Customonboardcontainer1())

          
          
        ],
      ),
    );
  }
} 