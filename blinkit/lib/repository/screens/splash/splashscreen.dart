import 'package:blinkit/domain/constants/appcolors.dart';
import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
     backgroundColor: Appcolors.scaffoldbackground,
     body: Center(
       child: Column(
        mainAxisAlignment : MainAxisAlignment.center,
        children: [
          Uihelper.CustomImage(img: "image1.png"), 
        ],
       ),
     ) 
     
    );
  }
}