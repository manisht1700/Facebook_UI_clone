import 'package:flutter/material.dart';
import 'package:facebook/model/postmodel.dart';

class Posts extends StatelessWidget {
  const Posts({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
    child : Column (
      children: [
        for(var i=0; i<postlist.length;i++)...[
          Row(children:[
            IconButton(onPressed: (){}, icon: CircleAvatar(
              radius: 30, backgroundImage: AssetImage(postlist[i].avatarimage),
            ),
            ),
              Expanded(child: Column(crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Text(postlist[i].name,style: const TextStyle(
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                      fontSize: 20
                    ),
                    ),
                    TextButton(onPressed: (){},
                        child: Text("Follow"
                        ,style: TextStyle(
                            color: Colors.blue,
                            fontWeight: FontWeight.bold,
                            fontSize: 20,
                          ),

                        ),
                    ),
                  ],
                ),
                Wrap(
                  spacing: 10.0,
                children: [
                  Text(postlist[i].time,
                  style: const TextStyle(
                    color: Colors.black,
                      fontSize: 15
                  ),
                  overflow: TextOverflow.ellipsis,
                  ),
                  Text(postlist[i].space,
                  style: const TextStyle(
                    color: Colors.black,
                    fontSize: 15
                  ),
                    overflow: TextOverflow.ellipsis
                  ),
                  const Icon(Icons.public)
                ],
                )
              ],
              )),
            IconButton(onPressed: (){},
                icon: const Icon(Icons.more_horiz)
          )
        ]
    ),
    Container(
    child:  Column(
    children: [
      Padding(padding: const EdgeInsets.all(8.0),
    child: Text(postlist[i].postTittle,
    style: const TextStyle(
    color: Colors.black,
    fontSize: 15
    ),
    overflow: TextOverflow.ellipsis,
    ),
    ),
    Image(image: AssetImage(postlist[i].postImage),
    )
    ],
    ),
    ),
    Container(
    width: 400,
    height: 40,
    child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
      Container(
    width: 100
    ,height: 30,
    child: Row(
    children: [
      IconButton(onPressed: (){},
    icon: const Icon(Icons.favorite_border)
    ),
    Text(postlist[i].like,
    style: const TextStyle(
    color: Colors.black,
    fontSize: 15
    ),
    overflow: TextOverflow.ellipsis,
    ),
    ],
    ),

    ),
    Container(
    width: 100,
    height: 30,
    child: Row(
    children: [
      IconButton(onPressed: (){},
    icon: const Icon(Icons.mode_comment_outlined)
    ),
    Text(postlist[i].comments,
    style: const TextStyle(
    color: Colors.black,
    fontSize: 15
    ),
    overflow: TextOverflow.ellipsis,
    ),
    ],
    ),

    ),
    Container(
    width: 100,
    height: 30,
    child: Row(
    children: [
    IconButton(onPressed: (){},
    icon: const Icon(Icons.share)
    ),
    Text(postlist[i].shares,
    style: const TextStyle(
    color: Colors.black,
    fontSize: 15
    ),
    overflow: TextOverflow.ellipsis,
    ),
    ],
    ),

    ),
    ],
    ),
    ),
    SizedBox(
    height: 10,
    child: Divider(
    color: Colors.grey,
    thickness: 3,
    ),
    )
    ]
    ],
    ),

    );

  }
}
