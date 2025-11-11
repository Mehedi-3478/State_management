import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
<<<<<<< HEAD
import 'package:statemanagment/splash_screen/splash_screen.dart';
=======
import 'package:statemanagment/splash_screen/splash.dart';
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902


void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      //  initialRoute: Approute.splashScreen,
      //  getPages: Approute.mypage,
<<<<<<< HEAD
       home: SplashScreen(),
=======
       home: Start(),
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
      
    );
  }
}
