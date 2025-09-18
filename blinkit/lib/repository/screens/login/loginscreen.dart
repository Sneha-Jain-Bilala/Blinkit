import 'package:blinkit/repository/screens/bottomnav/bottomnavscren.dart';
import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Loginscreen extends StatefulWidget {
  const Loginscreen({super.key});

  @override
  State<Loginscreen> createState() => _LoginscreenState();
}

class _LoginscreenState extends State<Loginscreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar : AppBar(
            title: Text("Login Screen"),
        ),

        body :Center(
          child: Column(
            
            children: [
              Uihelper.customImage(img : "image2.png"),
              SizedBox(height: 30),
              Uihelper.customImage(img : "blink_logo.png"),

              SizedBox(height: 20),

              Uihelper.customText("Indias Last Minute App", Color(0XFF000000), FontWeight.w700, 
20),
            SizedBox(height :20),
          Card(
            elevation:4,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            ),
              child: Container(
                height: 200,
                width: 350,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0XFFFFFFFF),
                ),

                child: Column(
                  children: [
                    Uihelper.customText("Sneha",Color(0XFF000000), FontWeight.w700, 
20),

SizedBox(height:5),

Uihelper.customText("774598", Color(0XFF000000), FontWeight.w700, 
20),

SizedBox(height: 20),

SizedBox(height :48, width :295,
child: ElevatedButton(onPressed: (){
  Navigator.push(context, MaterialPageRoute(builder: (context)=>BottomNavScreen()));
},
style: ElevatedButton.styleFrom(
  backgroundColor : Color(0XFFE23744),
  shape: RoundedRectangleBorder(
    borderRadius: BorderRadius.circular(10),

  )


),

 child: Row(
  mainAxisAlignment: MainAxisAlignment.center,
  children: [
    Uihelper.customText("Login With", Colors.white, FontWeight.bold, 14 ),

    SizedBox(width:5),

    Uihelper.customImage(img: "zomato_logo.png"),
  ],
 )),),
  SizedBox(height:8),
 Uihelper.customText("Access your saved addresses from Zomato automatically!", Color(0XFF9C9C9C), FontWeight.w400, 10),

 SizedBox(height: 30),

 Uihelper.customText("or login with phone number", Color(0XFF269237), FontWeight.w400, 140,),




                  ],
                ),
              
              ),
            )




            ],
          
          ),
        )
    );
  }
}