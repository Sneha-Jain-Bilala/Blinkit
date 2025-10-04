import 'package:blinkit/repository/screens/cart/cartscreen.dart';
import 'package:blinkit/repository/screens/category/categoryscreen.dart';
import 'package:blinkit/repository/screens/home/homescren.dart';
import 'package:blinkit/repository/screens/print/printscreen.dart';
import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class BottomNavScreen extends StatefulWidget {
  const BottomNavScreen({super.key});

  @override
  State<BottomNavScreen> createState() => _BottomNavScreenState();
}

class _BottomNavScreenState extends State<BottomNavScreen> {
  int currentIndex = 0;

  List<Widget> pages = [
    Homescren(),
    CartScreen(),
    CategoryScreen(),
    PrintScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(index: currentIndex, children: pages),

      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Uihelper.customImage(img: "home1.png"),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Uihelper.customImage(img: "shopping-bag1.png"),
            label: "Cart",
          ),
          BottomNavigationBarItem(
            icon: Uihelper.customImage(img: "category1.png"),
            label: "Categories",
          ),
          BottomNavigationBarItem(
            icon: Uihelper.customImage(img: "printer1.png"),
            label: "Print",
          ),
        ],
        type: BottomNavigationBarType.shifting,
        currentIndex: currentIndex,
        onTap: (index) {//index hume wapas milta hh function se, index se list 
          setState(() {
            currentIndex = index;
          });
        },
      ),
    );
  }
}
