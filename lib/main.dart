import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/customonboardcontainer1.dart';

import 'core/dependency_injection/dependency_injection.dart';
void main(){
  DependencyInjection.bindings();
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: Customonboardcontainer1(),
      
    );
  }
}
