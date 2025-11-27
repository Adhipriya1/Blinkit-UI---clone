import 'package:flutter/material.dart';
import 'package:blinkit_app/repository/widgets/uihelper.dart';

class HomeScreen extends StatelessWidget{
    TextEditingController searchController = TextEditingController();
    var data =[
      {"img":"diya.png","text": "Lights, Diyas \n& Candles"},
      {"img":"choco.png","text":"Diwali \nGifts"},
      {"img":"electronic.png","text":"Appliances \n& Gadgets"},
      {"img":"home.png","text":"Home \n& Living"},
    ];

    var category =[
      {"img":"light diya.png","text":"Golden Glass \nWooden Lid Candle (Oudh)"},
      {"img":"sweet.png","text":"Royal Gulab Jamun \nBy Bikano"},
      {"img":"bhujia.png","text":"Bikaji Bhujia"},
    ];

    var grocery =[
      {"img":"vegetable.png","text":"Vegetables \n& Fruits"},
      {"img":"wheat.png","text":"Atta, Dal \n& Rice"},
      {"img":"masala.png","text":"Oil, Ghee \n& Masala"},
      {"img":"milk.png","text":"Dairy, Bread \n& Milk"},
      {"img":"bourbon.png","text":"Biscuits \n& Bakery"},
    ];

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
                color: Color(0XFFEC0505),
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
                            color: Color(0XFFFFFFFF),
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
                            color: Color(0XFFFFFFFF),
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
                            color: Color(0XFFFFFFFF),
                            fontweight: FontWeight.bold,
                            fontsize: 14),
                        Uihelper.CustomText(
                            text: "- Sujal Dave, Ratanada, Jodhpur (Raj)",
                            color: Color(0XFFFFFFFF),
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
                  backgroundColor: Colors.black,
                  child: Icon(
                    Icons.person,
                    color: Colors.white,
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
          Container(
            height: 1,
            width: double.infinity,
            color: Colors.white,
          ),
          Container(
            height: 200,
            width: double.infinity,
            color: Color(0xFFEC0505),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Uihelper.CustomImage(img: "image 1.png"),
                    Uihelper.CustomImage(img: "image 2.png"),
                    Uihelper.CustomText(text: "Mega Diwali Sale", color: Color(0xFFFFFFFF), fontweight: FontWeight.bold, fontsize: 22),
                    Uihelper.CustomImage(img: "image 3.png"),
                    Uihelper.CustomImage(img: "image 4.png"),
                  ],
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.all(10),
                    child: ListView.builder(
                      itemBuilder: (context,index){
                        return Padding(
                          padding: const EdgeInsets.only(
                            left: 5,right: 5,top: 1,bottom: 1
                          ),
                          child: Container(
                            height: 108,
                            width: 90,
                            decoration: BoxDecoration(
                              color: Color(0xFFEAD3D3),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Column(
                              children: [
                                Uihelper.CustomText(text: data[index]["text"].toString(), color: Color(0xFF000000), fontweight: FontWeight.w600, fontsize: 10),
                                Uihelper.CustomImage(img: data[index]["img"].toString()),
                              ],
                            ),
                          ),);
                      },
                      itemCount: data.length,
                      scrollDirection: Axis.horizontal,
                      ),
                      ),
                      ),
              ],
            ),
          ),
          Expanded(
            flex: 2,
            child: Padding(
              padding: const EdgeInsets.all(8),
              child: ListView.builder(itemBuilder: (context,index){
                return Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8),
                      child: Container(
                        clipBehavior: Clip.antiAlias,
                        height: 108,
                        width: 93,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Uihelper.CustomImage(img: category[index]["img"].toString()),
                      ),),
                      Padding(
                        padding: EdgeInsets.only(left: 20),
                        child: Uihelper.CustomText(text: category[index]["text"].toString(), color: Color(0xFF000000), fontweight: FontWeight.bold, fontsize: 8),
                      ),
                      SizedBox(height: 5,),
                      Padding(
                        padding: const EdgeInsets.only(right: 40),
                        child: Row(
                          children: [
                            Uihelper.CustomImage(img: "timer.png"),
                            Uihelper.CustomText(text: "16 MINS", color: Color(0xFF9C9C9C), fontweight: FontWeight.normal, fontsize:8),
                          ],
                        ),),
                        SizedBox(height: 5,),
                        Padding(
                          padding: const EdgeInsets.only(right: 60),
                          child: Row(
                            children: [
                              Uihelper.CustomText(text: "₹", color: Color(0xFF000000), fontweight: FontWeight.bold, fontsize: 15),
                              SizedBox(width: 5,),
                              Uihelper.CustomText(text: "79", color: Color(0xFF000000), fontweight: FontWeight.bold, fontsize: 15),
                            ],
                          ),)
                  ],
                );
              },
              itemCount: category.length,
              scrollDirection: Axis.horizontal,),)),
              Row(
                children: [
                  SizedBox(width: 20,),
                  Uihelper.CustomText(text: "Grocery & Kitchen", color:Color(0xFF000000), fontweight: FontWeight.bold, fontsize: 15),
                ],
              ),
              SizedBox(height: 10,),
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: ListView.builder(
                    itemBuilder: (context,index){
                      return Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(4),
                            child: Container(
                              height: 78,
                              width: 71,
                              decoration: BoxDecoration(
                                color: Color(0xFFD9EBEB),
                                borderRadius: BorderRadius.circular(10),),
                                child:Uihelper.CustomImage(img: grocery[index]["img"].toString()),
                            ), 
                          ),
                          Uihelper.CustomText(text: grocery[index]["text"].toString(), color: Color(0xFF000000), fontweight: FontWeight.normal, fontsize: 10)
                        ],
                      );
                    },
                    itemCount: grocery.length,
                    scrollDirection: Axis.horizontal,
                    ),
                    ),
                    ),
        ],
    ),
    );

  }
}