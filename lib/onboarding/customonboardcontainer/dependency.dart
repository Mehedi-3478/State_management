import 'package:get/get.dart';
import 'package:statemanagment/onboarding/customonboardcontainer/controller.dart';

class DependencyInjection {
   
   static bindings(){

    Get.lazyPut(() => OnboardController(),);

   }
}