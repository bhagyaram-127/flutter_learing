import 'package:flutter/material.dart';

class ColumnWigdet extends StatelessWidget {
  const ColumnWigdet({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text(
          "Bhagi Rocks",
          style:TextStyle(
            color: Colors.black,fontSize: 35
          ),
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("My fav icon is",style: TextStyle(color: Colors.black),),
            Icon(Icons.person,color: Colors.black,size: 90,),
          ],
        ),
        Icon(Icons.settings,color: Colors.black,size: 90,),
        Icon(Icons.map,color: Colors.black,size: 90,)
      ],
    );
  }
}
