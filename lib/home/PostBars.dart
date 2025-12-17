

import 'package:flutter/material.dart';

class Postbars extends StatelessWidget {
  const Postbars({super.key});

  Widget build(BuildContext context) {
    return Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Container(
              margin: EdgeInsets.only(left: 10),
              child: CircleAvatar(
                radius: 25,
                backgroundImage: AssetImage("assets/images/01.jpg"),
              )
          ),
          // Container(
          //   height: 60,
          //   child: VerticalDivider(
          //     color: Colors.black,
          //   ),
          // ),
          const SizedBox(
            width: 10,
          ),
          Expanded(child: TextField(decoration: InputDecoration(
              filled: true,
              fillColor: Colors.grey.shade200,
              hintText: "What's on your mind?",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(30),
                  borderSide: BorderSide.none
              )
          ),
            maxLines: 1,
            style: TextStyle(color: Colors.black),
          ),
          ),
          // Container(
          //   height: 40,
          //   child: VerticalDivider(
          //     color: Colors.black,
          //   ),
          // ),
          Column(
            children: [
              IconButton(onPressed: (){
                print("Photo Clicked");
              }, icon: Icon(Icons.photo)),

              const Text("Photo")
            ],
          )
        ]
    );
  }

}
