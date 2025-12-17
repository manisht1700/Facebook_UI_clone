import 'package:flutter/material.dart';
import 'package:facebook/model/Storymodel.dart';


class Storybar extends StatelessWidget {
  const Storybar({super.key});

  @override
  Widget build(BuildContext context) {
    return  Container(
      margin: const EdgeInsets.all(10),
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Wrap(
          spacing: 10,
          children: [
            Container(
              width: 150,
              height: 250,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
                borderRadius: BorderRadius.circular(30),
              ) ,
              child: Stack(
                fit: StackFit.expand,
                children: [
                  GestureDetector(onTap: (){
                    print("Story Clicked");

                  },
                    child: Column(
                        children: [
                          Container(
                            height: 160,
                            width: 150,
                            margin: const EdgeInsets.only(bottom: 30),
                            child: const ClipRRect(
                              borderRadius: BorderRadius.only(
                                  topLeft: Radius.circular(30),
                                  topRight : Radius.circular(30)),
                              child: Image(image: AssetImage("assets/images/01.jpg"),
                                fit: BoxFit.cover,),
                            ),
                          ),
                          Center(
                            child: TextButton(onPressed: (){
                              print("Photo is clicked");
                            },
                                child: const Text ("Add to Story",
                                  style: TextStyle(color: Colors.black,
                                      fontSize: 20,fontWeight: FontWeight.bold),)
                            ),
                          )
                        ]
                    ),
                  ),
                  Positioned(
                      bottom: 40,left: 45,
                      child: IconButton(onPressed: (){},
                        icon: const Icon(Icons.add_circle,
                          color: Colors.blueAccent,size: 40,
                        ),)
                  ),
                ],
              ),

            ),
            for(int i=0;i<storyList.length;i++)
              Container(
                  decoration: BoxDecoration(
                    border: Border.all(
                      color: Colors.black,
                    ),
                    borderRadius: BorderRadius.circular(30),
                  ),
                  height: 250,
                  width: 150,
                  child: Stack(
                    fit: StackFit.expand,
                    children: [
                      GestureDetector(
                        onTap: ()=>storyList[i].onTap(),
                        child: ClipRRect(
                          borderRadius: BorderRadius.circular(30),
                          child: Image(image: AssetImage(storyList[i].image),
                            fit: BoxFit.fill,),
                        ),
                      ),
                      Positioned(bottom: 7,
                        left: 10,
                        child: Text(storyList[i].name,
                          style: const TextStyle(
                              color: Colors.white,
                              fontSize: 20,
                              fontWeight: FontWeight.bold),),
                      )
                    ],
                  )
              )

          ],
        ),
      ),
    );
  }
}
