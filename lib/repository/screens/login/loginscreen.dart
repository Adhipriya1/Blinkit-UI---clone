

import 'package:blinkit_app/repository/screens/bottomnav/bottomnavscreen.dart';
import 'package:blinkit_app/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Loginscreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
  return Scaffold(
    body: Center(
      child: SingleChildScrollView(
        child: Column(
          children: [
            Uihelper.CustomImage(img: "Blinkit Onboarding Screen.png"),
            SizedBox(height: 30),
            Uihelper.CustomImage(img: "Blinkit logo.png"),
            SizedBox(height: 20),
            Uihelper.CustomText(text: "India’s last minute app", color: Color(0xFF000000) , fontweight: FontWeight.bold, fontsize: 20),
            SizedBox(height: 20),
            Card(
              elevation: 4,
              shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(10)),
              child: Container(
                height: 200,
                width: 350,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0xFFFFFFFF)
                ),
                child: Column(
                  children: [
                    SizedBox(height: 20),
                    Uihelper.CustomText(text: "Sujal", color: Color(0xFF000000), fontweight: FontWeight.w400, fontsize: 15),
                    SizedBox(height: 5),
                    Uihelper.CustomText(text: "78277XXXX", color: Color(0xFF9C9C9C), fontweight: FontWeight.w700, fontsize: 15),
                    SizedBox(height: 10),
                    SizedBox(height: 48,width: 295,
                    child: ElevatedButton(onPressed: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context) => BottomNavScreen() ));
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFFE23744),
                      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
                    ), child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Uihelper.CustomText(text: "Login with", color: Color(0xFFFFFFFF), fontweight: FontWeight.w700, fontsize: 15),
                        SizedBox(width: 5),
                        Uihelper.CustomImage(img: "zomato.png"),
                      ],
                    ),),
                    ),
                    SizedBox(height: 10),
                    Uihelper.CustomText(text: "Access your saved addresses from Zomato automatically!", color: Color(0xFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10),
                    SizedBox(height: 20),
                    Uihelper.CustomText(text: "or login with phone number", color: Color(0xFF269237), fontweight: FontWeight.w400, fontsize: 14),
                    SizedBox(height: 10),
        
        
        
                  ],
                ),
              ),
            )
          ],
        ),
      ),
    ),
  );
}
}