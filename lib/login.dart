import 'package:flutter/material.dart';
import 'package:statemanagment/signup.dart';

class LogIn extends StatefulWidget {
  const LogIn({super.key});

  @override
  State<LogIn> createState() => _LogInState();
}

class _LogInState extends State<LogIn> {
  bool rememberMe = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        
      leading: IconButton(
        onPressed: () {
          Navigator.pop(context);
        },
        icon: Icon(Icons.arrow_back_ios),
      ),
      ),

      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Welcome Back!", style: TextStyle(fontSize: 30, color: Color(0xff111827), fontWeight: FontWeight.bold),),
            Text("Stay productive and take control of your tasks.", style: TextStyle(fontSize: 12, color:Color(0xff6B7280),) ,),
            SizedBox(height: 15,),
            Text("Email Address", style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none
              ),
            ),
            SizedBox(height: 15,),
            Text("PassWord",style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                suffixIcon: Icon(Icons.visibility_off_outlined, color: Color(0xff6B7280), size: 15,),
                border: InputBorder.none
              ),),
            Row(
              children: [
                Checkbox(value: rememberMe, onChanged: (value){
                  setState(() {
                    rememberMe=value!;
                  });
                }),
                Text("Remember me", style: TextStyle(fontSize: 12, color: Color(0xff344054)),),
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
                Text("Don’t have an account?", style: TextStyle(fontSize: 12, color: Color(0xff344054)),),
                TextButton(onPressed: (){
                  Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) {
                return Signup();
              },
            ),
          );
                }, child: Text("Signup", style: TextStyle(color: Color(0xff84C000)),))
              ],
            ),
            SizedBox(height: 15,),
            SizedBox(width: double.infinity,
            height: 44,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000), foregroundColor: Colors.white,shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(12))),
                onPressed: (){}, child: Text("Log In", style: TextStyle(fontSize: 12),),),
            ),

          ],
        ),
      ),
    );
  }
}
