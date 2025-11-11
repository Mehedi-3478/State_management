import 'package:flutter/material.dart';

class SetNewPass extends StatefulWidget {
  const SetNewPass({super.key});

  @override
  State<SetNewPass> createState() => _SetNewPassState();
}

class _SetNewPassState extends State<SetNewPass> {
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
      
     
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            
            Text(
              "Set Your New Password",
              style: TextStyle(
                fontSize: 30,
                color: Color(0xff111827),
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              "Create a secure password to protect your account and get started seamlessly!",
              style: TextStyle(fontSize: 12, color: Color(0xff6B7280)),
            ),
            SizedBox(height: 15),

            Text(
              "New Password",
              style: TextStyle(color: Colors.black, fontSize: 12),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                hintStyle: TextStyle(color: Color(0xff6B7280), fontSize: 12),
                suffixIcon: Icon(
                  Icons.visibility_off_outlined,
                  color: Color(0xff6B7280),
                  size: 12,
                ),
                border: InputBorder.none,
              ),
            ),
            Text(
              "New Confirm password",
              style: TextStyle(color: Colors.black, fontSize: 12),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                hintStyle: TextStyle(color: Color(0xff6B7280), fontSize: 12),
                suffixIcon: Icon(
                  Icons.visibility_off_outlined,
                  color: Color(0xff6B7280),
                  size: 12,
                ),
                border: InputBorder.none,
              ),
            ),

            SizedBox(height: 15),
            SizedBox(
              width: double.infinity,
              height: 44,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xff84C000),
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(12),
                  ),
                ),
                onPressed: () {},
                child: Text("Continue", style: TextStyle(fontSize: 12)),
              ),
            ),
=======

      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Set Your New Password", style: TextStyle(fontSize: 30, color: Color(0xff111827), fontWeight: FontWeight.bold),),
            Text("Create a secure password to protect your account and get started seamlessly!", style: TextStyle(fontSize: 12, color:Color(0xff6B7280),) ,),
            SizedBox(height: 15,),
            
            Text("New Password",style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                suffixIcon: Icon(Icons.visibility_off_outlined, color: Color(0xff6B7280), size: 15,),
                border: InputBorder.none
              ),),
              Text("New Confirm password",style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Enter your password.",
                suffixIcon: Icon(Icons.visibility_off_outlined, color: Color(0xff6B7280), size: 15,),
                border: InputBorder.none
              ),),
            
            
            
           
            SizedBox(height: 15,),
            SizedBox(width: double.infinity,
            height: 44,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000), foregroundColor: Colors.white,shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(12))),
                onPressed: (){}, child: Text("Continue", style: TextStyle(fontSize: 12),),),
            ),

>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902
          ],
        ),
      ),
    );
  }
}

//style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000),),
//onPressed: (){}, child: Text("Log In"),
