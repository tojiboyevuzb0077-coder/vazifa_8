import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(

      ),
      body: Column(

        children: [

          Expanded(
            flex: 2,
            child: Column(
              children: [
                Expanded(
                  child: Row(
                    children: [
                      Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFF113E8A))),
                      Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFF0165A1))),
                    ],
                  ),
                ),
                Expanded(
                  child: Row(
                    children: [
                      Expanded(
                        flex: 2,
                        child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFF009BC4)),
                      ),
                      Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFF00A299))),
                    ],
                  ),
                ),
              ],
            ),
          ),

          Expanded(
            child: Row(
              children: [
                Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFF81B622))),
                Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFFD9D900))),
              ],
            ),
          ),

          Expanded(
            flex: 3,
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    children: [
                      Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFF2C682A))),
                      Expanded(flex: 3, child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFFE4007C))),
                    ],
                  ),
                ),
                Expanded(
                  child: Column(
                    children: [
                      Expanded(flex: 3, child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFFE54125))),
                      Expanded(child: Container(margin:  EdgeInsets.all(3.0), color:  Color(0xFFF18F01))),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}