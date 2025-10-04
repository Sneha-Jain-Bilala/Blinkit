import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatefulWidget {
  

  @override
  State<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends State<CartScreen> {
  TextEditingController searchController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [

        SizedBox(height: 40),

        Stack(
          children: [
            Container(
          height : 190,
          width : double.infinity,
          color: Color(0xFFF7CB45),

          child: Column(
            
            children: [
              SizedBox(height: 20),

              Row(children: [
                SizedBox(width: 20),
                Uihelper.customText("Blinkit", Colors.black, FontWeight.w700, 12)
              ],),

              Row(children: [
                SizedBox(width: 20),
                Uihelper.customText("16 minutes", Colors.black, FontWeight.w700, 20)
              ],),

              Row(children: [
                SizedBox(width: 20),
                Uihelper.customText("HOME - Sujal Dave, Ratanada, Jodhpur (Raj) ", Colors.black, FontWeight.w700, 12)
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
          backgroundColor: Colors.white,
          child: Icon(
            Icons.person,
            color: Colors.black,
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

        SizedBox(height: 20,),

        Uihelper.customImage(img: "shopping_cart.png"),

        SizedBox(height: 20,),

        Uihelper.customText("Reordering will be easy", Colors.black, FontWeight.w700, 16),

        Uihelper.customText("Items you order will show up here so you can buy", Colors.black, FontWeight.w500, 10),

        Uihelper.customText("them again easily", Colors.black, FontWeight.w500, 10),

        SizedBox(height: 30,),

        Row(
          children: [

            SizedBox(width: 20,),
            Uihelper.customText("Bestsellers", Colors.black, FontWeight.w700, 16),

          ],
        ),

        SizedBox(height: 10,),

        Row(children: [
          SizedBox(width: 20,),
          Stack(
            children: [
              Uihelper.customImage(img:"image44.png" ),
              Padding(padding:EdgeInsets.only(top : 95, left : 65),
              child : Uihelper.CustomButton((){}),
              )
            ],
          ),

          SizedBox(width: 15,),
          Stack(
            children: [
              Uihelper.customImage(img:"image45.png" ),
              Padding(padding:EdgeInsets.only(top : 95, left : 65),
              child : Uihelper.CustomButton((){}),
              )
            ],
          ),

          SizedBox(width: 15,),
          Stack(
            children: [
              Uihelper.customImage(img:"image46.png" ),
              Padding(padding:EdgeInsets.only(top : 95, left : 65),
              child : Uihelper.CustomButton((){}),
              )
            ],
          ),

        ],)



        

        

      ],)

    ); 
  }
}
