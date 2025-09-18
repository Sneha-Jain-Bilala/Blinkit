import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatefulWidget {
  const CartScreen({super.key});

  @override
  State<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends State<CartScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [

        SizedBox(height: 40),

        Container(
          height : 160,
          width : double.infinity,
          color: Color(0xFFF7CB45),

          child: Column(
            children: [

              Uihelper.customText("Blinkit in",  Color(0XFF000000), FontWeight.w700, 12,),

            ],
          ),




        )

      ],)

    ); 
  }
}
