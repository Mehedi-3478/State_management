import 'package:flutter/material.dart';
import 'package:statemanagment/utilities/text.dart';

 final List<dynamic> listofcontainer=[
  Column(
    key: ValueKey(1),
    children: [
      Container(
        height: 280,
        width: 280,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(Listofonboard.list1), fit: BoxFit.cover)
        ),
        
      ),
      SizedBox(
        width: double.infinity,
        child: Text(StaticText.onboard1heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(
        width:double.infinity,
        child:  Text(StaticText.onboard1heading2, style:TextStyle(fontSize: 12),))
    ],
  ),

  Column(
    key: ValueKey(2),
    children: [
      Container(
        height: 280,
        width: 280,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(Listofonboard.list2), fit: BoxFit.cover)
        ),
        
      ),
      SizedBox(
        width: double.infinity,
        child: Text(StaticText.onboard2heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(
        width:double.infinity,
        child:  Text(StaticText.onboard2heading2, style:TextStyle(fontSize: 12),))
    ],
  ),


Column(
  key: ValueKey(3),
    children: [
      Container(
        height: 280,
        width: 280,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(Listofonboard.list3), fit: BoxFit.cover)
        ),
        
      ),
      SizedBox(
        width: double.infinity,
        child: Text(StaticText.onboard3heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(
        width:double.infinity,
        child:  Text(StaticText.onboard3heading2, style:TextStyle(fontSize: 12),))
    ],
  ),


 ];
 
 

 class Customonboardcontainer1 extends StatelessWidget {
  const Customonboardcontainer1({super.key});

  @override
  Widget build(BuildContext context) {


    
    return Container();
  }
}
