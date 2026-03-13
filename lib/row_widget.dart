import 'package:first_app/container_widget.dart';
import 'package:flutter/material.dart';

class MyRowWidget extends StatelessWidget {
  const MyRowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      // mainAxisAlignment: MainAxisAlignment.spaceAround,
      // mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        IndianFlag(),
        // Container(
        //   height: 30,
        //     width: 30,
        //   decoration: BoxDecoration(
        //     color: Colors.white,
        //   ),
        // ),
        // Icon(
        //   Icons.person,
        //   color: Colors.white,
        // ),
        // Text(
        //   "Setting",
        //   style: TextStyle(
        //     color: Colors.white,
        //   ),
        // ),
        Icon(
          Icons.favorite,
          color: Colors.white,
        ),
        // Icon(
        //   Icons.onetwothree,
        //   color: Colors.white,
        // )
      ],
    );
  }
}
