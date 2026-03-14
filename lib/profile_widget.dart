import 'package:flutter/material.dart';

class ProfileWidget extends StatelessWidget {
  const ProfileWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Settings",
                style: TextStyle(
                  color: Colors.grey.shade100,
                  fontSize: 35,
                  fontWeight:FontWeight.w600
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.person,color: Colors.white,size: 45,),
                  Text("Avatar",style: TextStyle(color: Colors.white,fontSize: 25),),
                  SizedBox(width: 210,),
                  Icon(Icons.arrow_forward_ios,color: Colors.white,size: 45,)
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.list_alt_outlined,color: Colors.white,size: 45,),
                  Text("List",style: TextStyle(color: Colors.white,fontSize: 25),),
                  SizedBox(width: 240,),
                  Icon(Icons.arrow_forward_ios,color: Colors.white,size: 45,)
                ],
              ),
              Divider(height: 1,color: Colors.grey.shade500,),
              Row(
                // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.computer_outlined,color: Colors.white,),
                  Text("Lists",
                    style: TextStyle(color: Colors.white,fontSize: 35),),
                  SizedBox(width: 250,),
                  Icon(Icons.arrow_forward_ios,color: Colors.white,),
                ],

              ),
              Divider(height: 1,color: Colors.grey.shade500,),
              Row(
                // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.mic_none_outlined,color: Colors.white,),
                  Text("Broadcast messages",
                    style: TextStyle(color: Colors.white,fontSize: 35),),
                  SizedBox(width: 0,),
                  Icon(Icons.arrow_forward_ios,color: Colors.white,),
                ],

              ),
              Divider(height: 1,color: Colors.grey.shade500,),
              Row(
                // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.star_border,color: Colors.white,),
                  Text("Starred",
                    style: TextStyle(color: Colors.white,fontSize: 35),),
                  SizedBox(width: 210,),
                  Icon(Icons.arrow_forward_ios,color: Colors.white,),
                ],

              ),
              Divider(height: 1,color: Colors.grey.shade500,),
              Row(
                // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.computer_outlined,color: Colors.white,),
                  Text("LinkedDevice",
                    style: TextStyle(color: Colors.white,fontSize: 35),),
                  SizedBox(width: 120,),
                  Icon(Icons.arrow_forward_ios,color: Colors.white,),
                ],

              ),
              Divider(height: 1,color: Colors.grey.shade500,),
            ],
          ),
        ),
      ),
    );
  }
}
