import 'package:flutter/material.dart';

class SuccessDelete extends StatelessWidget {
  const SuccessDelete({super.key});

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
                Text(
                  "Success",
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),
                Text(
                  " Your task has been deleted  \n successfully.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Color(0xff475569),
                    fontSize: 20,
                    fontFamily: "Poppins",
                  ),
                ),

                SizedBox(height: 10),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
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
                            horizontal: 30,
                            vertical: 10,
                          ),
                          child: Text("OK", style: TextStyle(fontSize: 18)),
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
