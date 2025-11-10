import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:lottie/lottie.dart';
import 'package:statemanagment/onboarding/onboard1.dart';

class Start extends StatelessWidget {
  
  const Start({super.key});

  @override
  Widget build(BuildContext context) {
     Future.delayed(const Duration(seconds: 12), () {
      Get.off(() => const Onboarding1()); 
    },);
    return Scaffold(
      body: Center(
        child: Column( mainAxisAlignment: MainAxisAlignment.center,
          children: [
            LottieBuilder.asset("assets/lottie/splash_login.json")



            // Container(
            //   height: 200,
            //   width: 200,
            //   decoration: BoxDecoration(
            //     borderRadius: BorderRadius.circular(10),
            //     color: Color(0xFF84c000),
                
            //   ),

            //   // child: Column(
            //   //   children: [
            //   //     Icon(Icons.check_outlined, color: Colors.white, size: 140, fontWeight: FontWeight.bold),
            
                  
                  
            //   //   ],
            //   // ),
              
              
            // ),

           
          ],
        ),
        
      ),
    );
  }
}