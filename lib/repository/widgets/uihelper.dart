import 'package:flutter/material.dart';

class Uihelper{
  static CustomImage({required String img}) {
  return Image.asset(
    "assets/images/$img", // <-- Use relative path
    fit: BoxFit.contain,
  );
}

  static CustomText ({required String text, required Color color,required FontWeight fontweight, String? fontfamily,required double fontsize}){
    return Text(text,
    style:TextStyle(
      fontSize: fontsize,
      fontWeight: fontweight,
      color: color,
    ));
  }

  static CustomTextField ({required TextEditingController controller}){
    return Container(
      height: 40,
      width: 360,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Colors.white,
        border: Border.all(
          color: Color(0xFFC5C5C5),
        )
      ),
      child: TextField(
        controller: controller,
        decoration: InputDecoration(
          hintText: "Search “ice-cream”",
          prefixIcon: Image.asset("assets/images/search.png"),
          prefixIconConstraints: BoxConstraints(
            maxHeight: 20,
            maxWidth: 20,
          ),
          suffixIcon: Image.asset("assets/images/mic.png"),
          suffixIconConstraints: BoxConstraints(
            maxHeight: 20,
            maxWidth: 20,
          ),
          border: InputBorder.none,
        ),
      ),
    );
  }

 static CustomButton(VoidCallback callback){
  return Container(
    height: 18,
    width: 30,
    decoration: BoxDecoration(
      color: Colors.white,
      border: Border.all(
        color: Color(0xFF27AF34)
      ),
      borderRadius: BorderRadius.circular(10),
    ),
    child: Center(
      child: Text("ADD",
      style: TextStyle(
        fontSize: 8,
        color: Color(0xFF27AF34),
       )
      ,),
    ),
  );
 }

}