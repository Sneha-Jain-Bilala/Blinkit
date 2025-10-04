import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class PrintScreen extends StatefulWidget {
  const PrintScreen({super.key});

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
          height : 190,
          width : double.infinity,
          color:  Color(0xFFF7CB45),

          child:  Column(
            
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

        SizedBox(height: 30,),

        Uihelper.customText("Print Store", Colors.black, FontWeight.w700, 32),

        Uihelper.customText("Blinkit ensures secure prints at every stage", Colors.black, FontWeight.w700, 14),

        SizedBox(height: 30,),

        Stack(
          children:[Container(
            height: 180,
            width: 361,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(5),
              color: Colors.white,
          
            ),
          
            child: Column(
              children: [
                SizedBox(height: 20,),
          
                Row(children: [
          
                  SizedBox(width: 20,),
          
                  Uihelper.customText("Documents", Colors.black, FontWeight.w700, 14),
          
                ],),
          
                SizedBox(height: 2,),
          
                Row(
                  children: [
                    SizedBox(width: 7,),
          
                    Uihelper.customImage(img: "star.png"),
                    Uihelper.customText("Price starting at rs 3/page", Color(0XFF9C9C9C), FontWeight.w700, 14),
          
                  ],
                ),
          
                Row(
                  children: [
                    SizedBox(width: 7,),
          
                    Uihelper.customImage(img: "star.png"),
                    Uihelper.customText("Paper quality: 70 GSM",  Color(0XFF9C9C9C), FontWeight.w700, 14),
          
                  ],
                ),
          
                Row(
                  children: [
                    SizedBox(width: 7,),
          
                    Uihelper.customImage(img: "star.png"),
                    Uihelper.customText("Single side prints", Color(0XFF9C9C9C), FontWeight.w700, 14),
          
                  ],
                ),
          
                Row(
                  children: [
                    SizedBox(width: 20,),
                    SizedBox(height: 40, width: 125,
                    child:ElevatedButton(onPressed: (){}, style: ElevatedButton.styleFrom(backgroundColor: Color(0XFF27AF34), shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5))), child: Text("Upload Files", style: TextStyle(fontSize: 13,color: Colors.white),)) )
                  ],
                )
          
          
          
              ],
            ),
          
          ),
          
          Positioned(child: Uihelper.customImage(img: "doc.png"),right: 20,bottom: 40,)
          
          ],
        )




        

        ],
      )

    );
  }
}