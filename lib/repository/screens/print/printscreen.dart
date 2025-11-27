import 'package:flutter/material.dart';
import 'package:blinkit_app/repository/widgets/uihelper.dart';

class PrintScreen extends StatefulWidget {
  @override
  State<PrintScreen> createState() => _PrintScreenState();
}

class _PrintScreenState extends State<PrintScreen> {
  TextEditingController searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Container(
                height: 190,
                width: double.infinity,
                color: Color(0XFFF7CB45),
                child: Column(
                  children: [
                    SizedBox(
                      height: 30,
                    ),
                    Row(
                      children: [
                        SizedBox(
                          width: 20,
                        ),
                        Uihelper.CustomText(
                            text: "Blinkit in",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 15,
                            fontfamily: "bold"),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(
                          width: 20,
                        ),
                        Uihelper.CustomText(
                            text: "16 minutes",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 20,
                            fontfamily: "bold")
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(
                          width: 20,
                        ),
                        Uihelper.CustomText(
                            text: "HOME ",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 14),
                        Uihelper.CustomText(
                            text: "- Sujal Dave, Ratanada, Jodhpur (Raj)",
                            color: Color(0XFF000000),
                            fontweight: FontWeight.bold,
                            fontsize: 14)
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                right: 20,
                bottom: 100,
                child: CircleAvatar(
                  radius: 15,
                  backgroundColor: Colors.white,
                  child: Icon(
                    Icons.person,
                    color: Colors.black,
                    size: 20,
                  ),
                ),
              ),
              Positioned(
                  bottom: 30,
                  left: 20,
                  child: Uihelper.CustomTextField(controller: SearchController()))
            ],
          ),
          SizedBox(height: 50,),
              Uihelper.CustomText(text: "Print Store", color: Color(0xFF000000), fontweight: FontWeight.w700, fontsize: 32),
              Uihelper.CustomText(text: "Blinkit ensures secure prints at every stage", color: Color(0xFF000000), fontweight: FontWeight.w700, fontsize: 15),
              SizedBox(height: 40,),
          Stack(
            children: [
              Container(
                height: 170,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0xFFFFFFFF),
                ),
                child: Column(
                children: [
                  SizedBox(height: 20,),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      Uihelper.CustomText(text: "Documents", color: Color(0xFF000000), fontweight: FontWeight.w700, fontsize: 15),
                    ],
                  ),
                  SizedBox(height: 5,),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      Uihelper.CustomImage(img: "star.png"),
                      SizedBox(width: 5,),
                      Uihelper.CustomText(text: "Price starting at rs 3/page", color: Color(0xFF9C9C9C), fontweight: FontWeight.w500, fontsize: 15),
                    ],
                  ),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      Uihelper.CustomImage(img: "star.png"),
                      SizedBox(width: 5,),
                      Uihelper.CustomText(text: "Paper quality: 70 GSM", color: Color(0xFF9C9C9C), fontweight: FontWeight.w500, fontsize: 15),
                    ],
                  ),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      Uihelper.CustomImage(img: "star.png"),
                      SizedBox(width: 5,),
                      Uihelper.CustomText(text: "Single side prints", color: Color(0xFF9C9C9C), fontweight: FontWeight.w500, fontsize: 15),
                    ],
                  ),
                  SizedBox(height: 10,),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      SizedBox(
                        height: 40,
                        width: 160,
                        child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Color(0xFF27AF34),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(10),
                            )
                          ), 
                          child: Text("Upload Files",
                          style: TextStyle(
                            color: Color(0xFFFFFFFF),
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                          ),)),
                      )
                    ],
                  )  
                ],
              ),          
            ),
            Positioned(
              child: Uihelper.CustomImage(img: "document.png"),
              right: 30,
              bottom: 50,),
            ],
          )
        ],
    ),
    );
  }
}