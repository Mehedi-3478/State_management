import 'package:flutter/material.dart';
<<<<<<< HEAD
import 'package:statemanagment/login.dart';
import 'package:statemanagment/verifyemail.dart';
=======
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902

class Signup extends StatefulWidget {
  const Signup({super.key});

  @override
  State<Signup> createState() => _SignupState();
}

class _SignupState extends State<Signup> {
  bool rememberMe = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
<<<<<<< HEAD
      appBar: AppBar(
        
      leading: IconButton(
        onPressed: () {
          Navigator.pop(context);
        },
        icon: Icon(Icons.arrow_back_ios),
      ),
      ),
=======
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902

      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Create Your Account", style: TextStyle(fontSize: 30, color: Color(0xff111827), fontWeight: FontWeight.bold),),
            Text("Join Task Manager today — organize better, work smarter, and stay in control of your day.", style: TextStyle(fontSize: 12, color:Color(0xff6B7280),) ,),
            SizedBox(height: 15,),
            Text("First Name", style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold, fontSize: 12),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none
              ),
            ),
            SizedBox(height: 15,),
            Text("Last Name", style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold, fontSize: 12),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none
              ),
            ),
            SizedBox(height: 15,),
            Text("Email Address", style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold, fontSize: 12),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none
              ),
            ),
            SizedBox(height: 15,),
            Text("Address", style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold, fontSize: 12),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none
              ),
            ),
            SizedBox(height: 15,),

            Text("PassWord",style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold, fontSize: 12),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                suffixIcon: Icon(Icons.visibility_off_outlined, color: Color(0xff6B7280), size: 15,),
                border: InputBorder.none
              ),),
              SizedBox(height: 15,),
              Text(" Confirm password",style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold, fontSize: 12),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                suffixIcon: Icon(Icons.visibility_off_outlined, color: Color(0xff6B7280), size: 15,),
                border: InputBorder.none
              ),),
            Row(
              children: [
                Checkbox(
                  
                  value: rememberMe, onChanged: (value){
                  setState(() {
                    rememberMe=value!;
                  });
                }),
                Text("I agree to the Terms & Conditions and Privacy Policy.", style: TextStyle(fontSize: 12, color: Color(0xff344054)),),
              ],
            ),
            
            Row(
              children: [
                Expanded(child: Divider( thickness: 1,  color:Colors.grey,)), Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("OR", style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold),),
                ), Expanded(child: Divider( thickness: 1,  color:Colors.grey,)),
        
              ],
            ),SizedBox(height: 15,),
            Row(
              children: [
<<<<<<< HEAD
                Text("If you have an account?", style: TextStyle(fontSize: 12, color: Color(0xff344054)),),
                TextButton(onPressed: (){
                  
                             Navigator.push(
                       context,
                       MaterialPageRoute(
                         builder: (context) {
                           return LogIn();
                         },
                       ),
                     );
                }, child: Text("Login", style: TextStyle(color: Color(0xff84C000)),))
=======
                Text("Don’t have an account?", style: TextStyle(fontSize: 12, color: Color(0xff344054)),),
                TextButton(onPressed: (){}, child: Text("Signup", style: TextStyle(color: Color(0xff84C000)),))
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
              ],
            ),
            SizedBox(height: 15,),
            SizedBox(width: double.infinity,
            height: 44,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000), foregroundColor: Colors.white,shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(12))),
<<<<<<< HEAD
                onPressed: (){
                  
                  Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) {
                return VerifyEmail();
              },
            ),
          );
                }, child: Text("Continue", style: TextStyle(fontSize: 12),),),
=======
                onPressed: (){}, child: Text("Log In", style: TextStyle(fontSize: 12),),),
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
            ),

          ],
        ),
      ),
    );
  }
}

//style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000),),
//onPressed: (){}, child: Text("Log In"),
