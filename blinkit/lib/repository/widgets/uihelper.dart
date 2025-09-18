import 'package:flutter/material.dart';

class Uihelper {
  static customImage({required String img}){
    return Image.asset("assets/images/$img");
  }

  static customText(String text, Color paramColor, FontWeight fontweight, double fontsize, ){ 
    return Text(text,style :TextStyle(color : paramColor,fontWeight :fontweight,fontSize: fontsize));
  }
}