import 'package:flutter/material.dart';
<<<<<<< HEAD
import 'package:statemanagment/Otp_6digit.dart';
=======
>>>>>>> 9829e4f4bf6d8ba1264031d7485c52c62b7da902

class VerifyEmail extends StatefulWidget {
  const VerifyEmail({super.key});

  @override
  State<VerifyEmail> createState() => _VerifyEmailState();
}

class _VerifyEmailState extends State<VerifyEmail> {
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
              "Verify Your Email",
              style: TextStyle(fontSize: 30, color: Color(0xff111827)),
            ),
            Text(
              "We'll send a verification code to this email to confirm your account.",
              style: TextStyle(fontSize: 12, color: Color(0xff6B7280)),
            ),
            SizedBox(height: 15),
            Text(
              "Email Address",
              style: TextStyle(
                color: Color(0xff111827),
                fontWeight: FontWeight.bold,
              ),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none,
              ),
            ),
            SizedBox(height: 60),

            SizedBox(
              width: double.infinity,
              height: 40,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xff84C000),
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(12),
                  ),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return OTP();
                      },
                    ),
                  );
                },
                child: Text("Send OTP", style: TextStyle(fontSize: 12)),
              ),
            ),
=======

      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Verify Your Email", style: TextStyle(fontSize: 30, color: Color(0xff111827), ),),
            Text("We'll send a verification code to this email to confirm your account.", style: TextStyle(fontSize: 12, color:Color(0xff6B7280),) ,),
            SizedBox(height: 15,),
            Text("Email Address", style:TextStyle(color: Color(0xff111827), fontWeight: FontWeight.bold),),
            TextFormField(
              decoration: InputDecoration(
                hintText: "michelle.rivera@example.com",
                border: InputBorder.none
              ),
            ),
            SizedBox(height: 60,),
           
            
            SizedBox(width: double.infinity,
            height: 40,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000), foregroundColor: Colors.white,shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(12))),
                onPressed: (){}, child: Text("Send", style: TextStyle(fontSize: 12),),),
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
