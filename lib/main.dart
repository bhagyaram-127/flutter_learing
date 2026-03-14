import 'package:first_app/column_wigdet.dart';
import 'package:first_app/profile_widget.dart';
import 'package:flutter/material.dart';
import 'container_widget.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
        // debugShowCheckedModeBanner: false,
        // home: Scaffold(
        //   backgroundColor: Colors.white,
        //   body: Center(
        //     child: ColumnWigdet(),
        //   ),
        //   ),

      debugShowCheckedModeBanner: false,
      home: Scaffold(
          backgroundColor: Colors.black,

          body: Center(
            child: ProfileWidget(

            ),
          )
      ),

    );
  }
}

