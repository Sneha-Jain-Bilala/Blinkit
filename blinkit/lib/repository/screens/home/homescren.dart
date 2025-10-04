import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Homescren extends StatefulWidget {
  const Homescren({super.key});

  @override
  State<Homescren> createState() => _HomescrenState();
}

class _HomescrenState extends State<Homescren> {
   TextEditingController searchController = TextEditingController();

   var data =[
    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },

    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },

    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },

    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },
   ];

   var category =[
    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },

    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },

    {
      "img" :"diya.png",
      "text" : "Lights, Diyas \n & Candles"
    },

   ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [

          SizedBox(height: 40),

        Stack(
          children: [
            Container(
          height : 190,
          width : double.infinity,
          color: Color(0xFFFEC0505),

          child: Column(
            
            children: [
              SizedBox(height: 20),

              Row(children: [
                SizedBox(width: 20),
                Uihelper.customText("Blinkit", Colors.white, FontWeight.w700, 12)
              ],),

              Row(children: [
                SizedBox(width: 20),
                Uihelper.customText("16 minutes", Colors.white, FontWeight.w700, 20)
              ],),

              Row(children: [
                SizedBox(width: 20),
                Uihelper.customText("HOME - Sujal Dave, Ratanada, Jodhpur (Raj) ", Colors.white, FontWeight.w700, 12)
              ],),

              SizedBox(height: 20),
              
            ],

          ),




        ),

        Positioned(
          right:20,
          bottom:100,
          child :CircleAvatar(
          radius: 15,
          backgroundColor: Colors.black,
          child: Icon(
            Icons.person,
            color: Colors.white,
            size: 20,
          ),
        )

        ),

        Positioned(
          bottom: 30,
          left: 20,
          child: Uihelper.CustomTextField(controller: searchController),


        )
          ],

        ),

        Container(
          height: 1,
          width: double.infinity,
          color: Colors.white,
        ),

        Container(
          height: 196,
          width: double.infinity,
          color: Color(0xFFFEC0505),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Uihelper.customImage(img: "stars.png"),
                  Uihelper.customImage(img: "stars.png"),
                  Uihelper.customText("Mega Diwali Sale", Colors.white, FontWeight.w700, 20),
                  Uihelper.customImage(img: "stars.png"),
                  Uihelper.customImage(img: "stars.png"),


                ],
              ),

              Expanded(
                

                child: Padding(
                  padding: const EdgeInsets.all(10.0),

                  child: ListView.builder(itemBuilder: (context,index){
                    return Padding(
                      padding: const EdgeInsets.only(left :5,right:5,top:1,bottom:1),

                      child: Container(
                        height: 108,
                        width: 86,
                        decoration: BoxDecoration(
                          color: Color(0XFFEAD3D3),
                          borderRadius: BorderRadius.circular(10),
                                        
                        ),
                                        
                        child: Column(
                          children: [
                            Uihelper.customText(data[index]["text"].toString(), Colors.black, FontWeight.w600, 10),
                          ],
                                        
                        ),
                      ),
                    );
                  }, itemCount: data.length, scrollDirection: Axis.horizontal,),
                ),
              )

            ],
          ),

        ),

        SizedBox(height: 20,),

        Expanded(
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: ListView.builder(itemBuilder: (context,index){
            
              return Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                                
                      clipBehavior: Clip.antiAlias,
                                
                      height: 108,
                      width: 93,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                                
                      ),
                                
                      child: Uihelper.customImage(img: category[index]["img"].toString()),
                                
                                
                    ),
                  ),

                  Uihelper.customText(category[index]["text"].toString(), Colors.black, FontWeight.w600, 10)
                ],
              );
            
            },itemCount: category.length, scrollDirection: Axis.horizontal,),
          ),
        )


        ],
      )

    );
  }
}