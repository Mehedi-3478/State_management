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
<<<<<<< HEAD
        width: double.infinity,
        child: Text(StaticText.onboard1heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(
        width:double.infinity,
        child:  Text(StaticText.onboard1heading2, style:TextStyle(fontSize: 12),))
=======
        width: MediaQuery.of( ).size.width*0.8,
        child: Text(StaticText.onboard1heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(child: Text(StaticText.onboard1heading2, style:TextStyle(fontSize: 12),))
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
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
<<<<<<< HEAD
      SizedBox(
        width: double.infinity,
        child: Text(StaticText.onboard2heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(
        width:double.infinity,
        child:  Text(StaticText.onboard2heading2, style:TextStyle(fontSize: 12),))
=======
      Text(StaticText.onboard2heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
      Text(StaticText.onboard2heading2, style:TextStyle(fontSize: 12),)
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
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
<<<<<<< HEAD
      SizedBox(
        width: double.infinity,
        child: Text(StaticText.onboard3heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)),
      SizedBox(
        width:double.infinity,
        child:  Text(StaticText.onboard3heading2, style:TextStyle(fontSize: 12),))
=======
      Text(StaticText.onboard3heading1, style:TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
      Text(StaticText.onboard3heading2, style:TextStyle(fontSize: 12),)
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
    ],
  ),


 ];
<<<<<<< HEAD
 
 

 class Customonboardcontainer1 extends StatelessWidget {
  const Customonboardcontainer1({super.key});

  @override
  Widget build(BuildContext context) {


    
    return Container();
  }
}
=======
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
