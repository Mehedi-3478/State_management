import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_instance/get_instance.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/controller.dart';
import 'package:statemanagment/utilities/text.dart';

class Customonboardcontainer1 extends StatelessWidget {
   Customonboardcontainer1({super.key});

 final List<dynamic> listofcontainer=[
  Column(
    children: [
      Container(
        height: 280,
        width: 280,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(Listofonboard.list1), fit: BoxFit.cover)
        ),
        
      ),
      Text(StaticText.onboard1heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
      Text(StaticText.onboard1heading2, style:TextStyle(fontSize: 12),)
    ],
  ),

  Column(
    children: [
      Container(
        height: 280,
        width: 280,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(Listofonboard.list2), fit: BoxFit.cover)
        ),
        
      ),
      Text(StaticText.onboard2heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
      Text(StaticText.onboard2heading2, style:TextStyle(fontSize: 12),)
    ],
  ),


Column(
    children: [
      Container(
        height: 280,
        width: 280,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(Listofonboard.list3), fit: BoxFit.cover)
        ),
        
      ),
      Text(StaticText.onboard3heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
      Text(StaticText.onboard3heading2, style:TextStyle(fontSize: 12),)
    ],
  ),


 ];

  @override
  Widget build(BuildContext context) {
    Get.put(OnboardController());
   final controller=Get.find<OnboardController>();
    return PageView.builder(
      controller: controller.pageController,
      
      itemCount: listofcontainer.length,
      itemBuilder: (context, index) {
      return Padding(padding: EdgeInsets.all(10),
      child: listofcontainer[index],
      
      );
    },);
  }
}