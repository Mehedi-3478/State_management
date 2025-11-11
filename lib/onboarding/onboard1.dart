import 'package:flutter/material.dart';
<<<<<<< HEAD
import 'package:get/get_rx/src/rx_types/rx_types.dart';
import 'package:statemanagment/login.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/customonboardcontainer1.dart';

=======
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:get/get_rx/src/rx_types/rx_types.dart';
import 'package:statemanagment/app_route/route.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/customonboardcontainer1.dart';
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
class Onboarding1 extends StatefulWidget {
  const Onboarding1({super.key});

  @override
  State<Onboarding1> createState() => _Onboarding1State();
}

class _Onboarding1State extends State<Onboarding1> {
<<<<<<< HEAD
  RxInt currentpage = 0.obs;

  final PageController pageController = PageController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            Expanded(
              child: PageView.builder(
                controller: pageController,
                itemCount: listofcontainer.length,
                onPageChanged: (index) {
                  currentpage.value = index;
                },

                itemBuilder: (context, index) {
                  return Padding(
                    padding: EdgeInsets.all(8),
                    child: listofcontainer[index],
                    key: ValueKey(index),
                  );
                },
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: Padding(
        padding: EdgeInsets.all(20),
        child: ElevatedButton(
          style: ButtonStyle(
            backgroundColor: WidgetStatePropertyAll(
              const Color.fromARGB(255, 131, 241, 5),
            ),
          ),

          onPressed: () {
            if (currentpage.value < listofcontainer.length - 1) {
              pageController.nextPage(
                duration: const Duration(milliseconds: 400),
                curve: Curves.bounceIn,
              );
            } else {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return LogIn();
                  },
                ),
              );
            }
          },
          child: Text("Next", style: TextStyle(color: Colors.white)),
        ),
      ),
    );
  }
}
=======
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
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
