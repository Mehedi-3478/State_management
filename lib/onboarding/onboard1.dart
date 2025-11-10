import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:get/get_rx/src/rx_types/rx_types.dart';
import 'package:statemanagment/app_route/route.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/customonboardcontainer1.dart';
class Onboarding1 extends StatefulWidget {
  const Onboarding1({super.key});

  @override
  State<Onboarding1> createState() => _Onboarding1State();
}

class _Onboarding1State extends State<Onboarding1> {
   RxInt currentpage=0.obs;

 final PageController pageController=PageController();

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      body: Column(
        children: [
          Expanded(
            child: PageView.builder(
              controller: pageController,
              itemCount: listofcontainer.length,
              onPageChanged: (index) {
                currentpage.value=index;
              },
              
              itemBuilder: (context, index) {
              return Padding(padding: EdgeInsets.all(8),
               child: listofcontainer[index],
               key: ValueKey(index),
               );
              
            },
            ),
          ),

         
        ],
      ),
      bottomNavigationBar: Padding(padding: EdgeInsets.all(20), child: ElevatedButton(
        style: ButtonStyle(backgroundColor:WidgetStatePropertyAll(const Color.fromARGB(255, 131, 241, 5))),
        
        onPressed: (){
        if (currentpage.value < listofcontainer.length-1 ){
          pageController.nextPage(duration: const Duration(milliseconds: 400), curve: Curves.bounceIn);
        }
        else {
          Get.toNamed(Approute.loginScreen);
        }
        


      }, child: Text("Next", style: TextStyle(color: Colors.white),)),),

      
      
      
    );
  }
} 