import 'package:blinkit_app/repository/screens/cart/cartscreen.dart';
import 'package:blinkit_app/repository/screens/category/categoryscreen.dart';
import 'package:blinkit_app/repository/screens/home/homescreen.dart';
import 'package:blinkit_app/repository/screens/print/printscreen.dart';
import 'package:blinkit_app/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class BottomNavScreen extends StatefulWidget{
  @override
  State<BottomNavScreen> createState() => _BottomNavScreenState();
}

class _BottomNavScreenState extends State<BottomNavScreen> {
  int currentindex = 0;
  List <Widget> pages = [
    HomeScreen(),
    CartScreen(),
    CategoryScreen(),
    PrintScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: currentindex,
        children: pages

      ),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Uihelper.CustomImage(img: "homeicon.png"), label: "HOME"),
        BottomNavigationBarItem(icon: Uihelper.CustomImage(img: "carticon.png"), label: "CART"),
        BottomNavigationBarItem(icon: Uihelper.CustomImage(img: "categoryicon.png"), label: "CATEGORY"),
        BottomNavigationBarItem(icon: Uihelper.CustomImage(img: "printicon.png"), label: "PRINT"),
      ],
      type: BottomNavigationBarType.fixed,currentIndex: currentindex,onTap: (index){
        setState(() {
          currentindex = index;
        });
      },),

    );

  }
} 