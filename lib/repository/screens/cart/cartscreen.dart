import 'package:blinkit_app/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatefulWidget {
  @override
  State<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends State<CartScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Stack(
              children: [
                Container(
                  height: 160,
                  width: double.infinity,
                  color: Color(0xFFF7CB45),
                  child: Column(
                    children: [
                      SizedBox(height: 20,),
                      Row(
                        children: [
                          SizedBox(width: 20,),
                          Uihelper.CustomText(text: "Blinkit in", color: Color(0xFF000000), fontweight: FontWeight.bold, fontsize: 15),
                          SizedBox(width: 10,),
                        ],
                      ),
                      Row(
                        children: [
                          SizedBox(width: 10,),
                          Uihelper.CustomImage(img: "timer.png"),
                          SizedBox(width: 10,),
                          Uihelper.CustomText(text: "16 minutes", color: Color(0xFF000000), fontweight: FontWeight.w700, fontsize: 20),
                          SizedBox(width: 20,),
                        ],
                      ),
                      Row(
                        children: [
                          SizedBox(width: 10,),
                          Uihelper.CustomText(text: "HOME", color: Color(0xFF000000), fontweight: FontWeight.w700, fontsize: 13),
                          SizedBox(width: 10,),
                          Uihelper.CustomText(text: "Sujal Dave, Ratanada, Jodhpur (Raj)", color: Color(0xFF000000), fontweight: FontWeight.w400, fontsize: 13), 
                          SizedBox(width: 10,),
                        ],
                      )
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
                      size: 20,),
                  )
                  ),
                  Expanded(
                    child: Positioned(
                      bottom: 20,
                      left: 10,
                      child: Uihelper.CustomTextField(controller:SearchController()),
                    ),
                  ),
              ],
            ),
            SizedBox(height: 20,),
            Uihelper.CustomImage(img: "cart.png"),
            SizedBox(height: 20,),
            Uihelper.CustomText(text: "Reordering will be easy", color: Color(0xFF000000), fontweight: FontWeight.w700, fontsize: 16),
            SizedBox(height: 10,),
            Uihelper.CustomText(text: "Items you order will show up here so you can buy ", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 12),
            SizedBox(height: 10,),
            Uihelper.CustomText(text: "them again easily.", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 12),
            SizedBox(height: 20,),
            Row(
              children: [
                SizedBox(width: 20,),
                Uihelper.CustomText(text: "Bestsellers", color: Color(0xFF00000), fontweight: FontWeight.w600, fontsize: 16),
                SizedBox(height: 10,),
              ],
            ),
            Row(
              children: [
                SizedBox(width: 20,),
                // Milk Card
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Stack(
                      children: [
                        Uihelper.CustomImage(img: "milk.png"),
                        Positioned(
                          top: 95,
                          left: 65,
                          child: Uihelper.CustomButton(() {}),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    Uihelper.CustomText(text: "Amul Taaza Toned", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                    Uihelper.CustomText(text: "Fresh Milk", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                    Row(
                      children: [
                        Icon(Icons.timer, color: Color(0xFF000000), size: 10),
                        SizedBox(width: 5),
                        Uihelper.CustomText(text: "16 MINS", color: Color(0xFF9C9C9C), fontweight: FontWeight.w500, fontsize: 10),
                      ],
                    ),
                    Uihelper.CustomText(text: "₹ 27", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                  ],
                ),
                SizedBox(width: 15,),
                // Potato Card
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Stack(
                      children: [
                        Uihelper.CustomImage(img: "potato.png"),
                        Positioned(
                          top: 95,
                          left: 65,
                          child: Uihelper.CustomButton(() {}),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    Uihelper.CustomText(text: "Potato (Aloo)", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                    Row(
                      children: [
                        Icon(Icons.timer, color: Color(0xFF000000), size: 10),
                        SizedBox(width: 5),
                        Uihelper.CustomText(text: "16 MINS", color: Color(0xFF9C9C9C), fontweight: FontWeight.w500, fontsize: 10),
                      ],
                    ),
                    Uihelper.CustomText(text: "₹ 37", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                  ],
                ),
                SizedBox(width: 15,),
                // Tomato Card
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Stack(
                      children: [
                        Uihelper.CustomImage(img: "tomato.png"),
                        Positioned(
                          top: 95,
                          left: 65,
                          child: Uihelper.CustomButton(() {}),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    Uihelper.CustomText(text: "Hybrid Tomato", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                    Row(
                      children: [
                        Icon(Icons.timer, color: Color(0xFF000000), size: 10),
                        SizedBox(width: 5),
                        Uihelper.CustomText(text: "16 MINS", color: Color(0xFF9C9C9C), fontweight: FontWeight.w500, fontsize: 10),
                      ],
                    ),
                    Uihelper.CustomText(text: "₹ 37", color: Color(0xFF000000), fontweight: FontWeight.w500, fontsize: 10),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}