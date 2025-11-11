import 'package:flutter/material.dart';
import 'package:pinput/pinput.dart';
import 'package:statemanagment/setnewpass.dart';

class OTP extends StatelessWidget {
  const OTP({super.key});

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
            Text(
              "6-digit code",
              style: TextStyle(fontSize: 30, color: Color(0xff111827)),
            ),
            Text(
              "Please enter the code we've sent to michelle.rivera@example.com",
              style: TextStyle(fontSize: 12, color: Color(0xff6B7280)),
            ),
            SizedBox(height: 15),

            SizedBox(width: double.infinity, child: Pinput(length: 6)),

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
                        return SetNewPass();
                      },
                    ),
                  );
                },
                child: Text("Confirm", style: TextStyle(fontSize: 12)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

//style: ElevatedButton.styleFrom(backgroundColor: Color(0xff84C000),),
//onPressed: (){}, child: Text("Log In"),
