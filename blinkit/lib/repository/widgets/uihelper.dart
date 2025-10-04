import 'package:flutter/material.dart';

class Uihelper {
  static customImage({required String img}){
    return Image.asset("assets/images/$img");
  }

  static customText(String text, Color paramColor, FontWeight fontweight, double fontsize,  ){ 
    return Text(text,style :TextStyle(color : paramColor,fontWeight :fontweight,fontSize: fontsize));
  }

  static CustomTextField({required TextEditingController controller,}){
    return Container(

      height:40,
      width: 360,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Colors.white,

        border: Border.all(
          color : Color(0XFFC5C5C5),
        )

      ),

      child: TextField(
        controller: controller,
        decoration: InputDecoration(
          hintText: "Search ice-cream",
          prefixIcon: Image.asset("assets/images/search.png"),
          suffixIcon:Image.asset("assets/images/search.png"),
          border: InputBorder.none

        )

      )


    );

    
  }

  static CustomButton(VoidCallback callback){
    return Container(

      height: 18,
      width: 30,

      decoration: BoxDecoration(

        color: Colors.white,

        border: Border.all(
          color: Color(0XFF27AF34)
        ),

        borderRadius: BorderRadius.circular(4)
      ),

      child: Center(child: Text("Add", style: TextStyle(fontSize: 8, color: Color(0XFF27AF34)),),),

    );
  }
}