import 'package:flutter/material.dart';

class PassInput extends StatelessWidget {
  const PassInput({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("Password", style: TextStyle(fontSize: 20)),
        TextFormField(
          decoration: InputDecoration(
            suffixIcon: Icon(Icons.visibility_off),
            hintText: "enter password",
            filled: true,
            fillColor: Color(0xffF7FFEF),
            border: OutlineInputBorder(
              borderSide: BorderSide.none,
              borderRadius: BorderRadius.circular(10),
            ),
          ),
        ),
      ],
    );
  }
}
