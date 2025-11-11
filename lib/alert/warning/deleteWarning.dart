import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class WarningDelete extends StatelessWidget {
  const WarningDelete({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: SizedBox(
            width: 350,
            height: 300,

            child: Column(
              children: [
                SvgPicture.asset("assets/warning.svg"),
                Text(
                  "Warning",
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),
                Text(
                  " Are you sure you want to Delete \n this  task?",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Color(0xff475569),
                    fontSize: 20,
                    fontFamily: "Poppins",
                  ),
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    SizedBox(
                      child: ElevatedButton(
                        style: ButtonStyle(
                          foregroundColor: WidgetStatePropertyAll(
                            Color(0xFF84C000),
                          ),

                          side: WidgetStatePropertyAll(
                            BorderSide(color: Color(0xFF84C000), width: 2),
                          ),
                          shape: WidgetStatePropertyAll(
                            RoundedRectangleBorder(
                              borderRadius: BorderRadiusGeometry.circular(10),
                            ),
                          ),
                        ),
                        onPressed: () {},
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 15.0,
                            vertical: 10,
                          ),
                          child: Text("Cencel", style: TextStyle(fontSize: 20)),
                        ),
                      ),
                    ),
                    SizedBox(width: 20),
                    SizedBox(
                      child: ElevatedButton(
                        style: ButtonStyle(
                          foregroundColor: WidgetStatePropertyAll(Colors.white),
                          backgroundColor: WidgetStatePropertyAll(
                            Color(0xFF84C000),
                          ),
                          side: WidgetStatePropertyAll(
                            BorderSide(color: Color(0xFF84C000), width: 2),
                          ),
                          shape: WidgetStatePropertyAll(
                            RoundedRectangleBorder(
                              borderRadius: BorderRadiusGeometry.circular(10),
                            ),
                          ),
                        ),
                        onPressed: () {},
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 15,
                            vertical: 10,
                          ),
                          child: Text(
                            "Confirm",
                            style: TextStyle(fontSize: 20),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
