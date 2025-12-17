

import 'package:facebook/pages/ProfilePage.dart';
import 'package:flutter/material.dart';
import 'package:facebook/pages/Friendspage.dart';


class MyDrawer extends StatelessWidget {
  const MyDrawer({Key? key}): super(key: key);


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: ListView(children: [
          Container(
            margin: const EdgeInsets.only(left: 15, right: 15),
            width: 350,
            height: 70,
            color: Colors.white,
            child: ListView(
              padding: const EdgeInsets.only(top:7),
              children: [
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assets/images/07.jpg'),
                  ),
                  title: const Text (
                    'Manish Thakur',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.keyboard_arrow_down),
                    color: Colors.black,
                    onPressed: () {},
                   ),
                   onTap: () => {
                   Navigator.push(
                   context,
                   MaterialPageRoute(
                   builder: (context) => Profilepage()
                 ),
                ),
               }
              ),
             ]
            ),
          ),
         const Padding(padding: EdgeInsets.all(9)),
          Row(
            children: [
              Container(
                margin: const EdgeInsets.only(left: 11,right: 11),
                child: SizedBox(
                    height : 70,
                    width: 170,
                child: ElevatedButton.icon(
                  style: ElevatedButton.styleFrom(
                    foregroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                   ),
                  icon: const Icon(
                  Icons.message_outlined,
                    color: Colors.blueAccent,
                    size: 28.0,
                  ),
                    label:const Text(
                    "Messages",
                  style: TextStyle(
                    fontSize: 16,
                     fontWeight: FontWeight.bold,
                    color: Colors.black),
                  ),
                  onPressed: () {},
                ),
               ),
              ),
              Container(
                margin: const EdgeInsets.only(left: 11,right: 11),
                child: SizedBox(
                  height : 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      foregroundColor: Colors.white,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.group_add_rounded,
                      color: Colors.blue,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Groups",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),
            ],
          ),
         const Padding(padding: EdgeInsets.all(5)),
          Row(
            children: [
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                  style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                   ),
                  ),
                    icon: const Icon(
                      Icons.flag,
                      color: Colors.orange,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Pages",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
               ),
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.video_call_outlined,
                      color: Colors.blue,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Video",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                     ),
                     onPressed: () {

                     },

                   ),
                 ),
               ),

             ],
            ),
          const Padding(padding: EdgeInsets.all(5)),
          Row(
            children: [
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.home_rounded,
                      color: Colors.blueAccent,
                      size: 28.0,
                    ),
                    label:const Text(
                      "MarketPlace",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},

                  ),
                ),
              ),
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.live_tv,
                      color: Colors.red,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Live Videos",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),

            ],
          ),
          const Padding(padding: EdgeInsets.all(5)),
          Row(
            children: [
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.save_alt_outlined,
                      color: Colors.blueAccent,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Saved",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.watch_later_outlined,
                      color: Colors.blueAccent,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Memories",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),

            ],
          ),
          const Padding(padding: EdgeInsets.all(5)),
          Row(
            children: [
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.event,
                      color: Colors.blue,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Events",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.person,
                      color: Colors.blue,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Avatars",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),

            ],
          ),

          const Padding(padding: EdgeInsets.all(5)),
          Row(
            children: [
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.feed,
                      color: Colors.blue,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Feeds",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () {},
                  ),
                ),
              ),
              Container(
                margin: const EdgeInsets.only(left: 11, right: 11),
                child: SizedBox(
                  height: 70,
                  width: 170,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    icon: const Icon(
                      Icons.find_in_page_rounded,
                      color: Colors.blue,
                      size: 28.0,
                    ),
                    label:const Text(
                      "Find Friends",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black),
                    ),
                    onPressed: () => {
                      Navigator.push(
                      context,
                      MaterialPageRoute(
                      builder: (context) => Material(
                        child: Container(
                          margin: const EdgeInsets.symmetric(
                            vertical: 20.0),
                          child: const Friendspage(),
                          ),
                        ),
                      )
                     ),
                    },
                  ),
                ),
              ),

            ],
          ),
          Padding(padding: EdgeInsets.all(5)),
          Container(
            margin: EdgeInsets.only(left: 11, right: 11),
            child: SizedBox(
              height: 70,
              width: 170,
              child: ElevatedButton.icon(
              style: ElevatedButton.styleFrom(
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
                icon: const Icon(
                  Icons.games,
                  color: Colors.blue,
                  size: 24.0,
                ),
                label: Text(
                  "Gaming",
                  style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.bold,
                    color: Colors.black),
                  ),
                onPressed: () => {},
                ),
              ),
          ),
          Padding(padding: EdgeInsets.all(5)),
          ListTile(
            leading: CircleAvatar(
              radius: 25,
              backgroundImage: AssetImage("assets/images/05.jpg",
              ),
            ),
            title: const Text("Help & Support",
            style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
            ),
            trailing: Icon(Icons.keyboard_arrow_down),
          ),
          Divider(),
          Padding(padding: EdgeInsets.all(5)),
          ListTile(
            leading: CircleAvatar(
              radius: 25,
              backgroundImage: AssetImage(
                "assets/images/08.jpg",
              ),
            ),
            title: const Text(
              "Setting & Privacy",
              style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),
            ),
            trailing: Icon(Icons.keyboard_arrow_down),
          ),
          Divider(),
          Padding(padding: EdgeInsets.all(5)),
          ListTile(
            leading: CircleAvatar(
              radius: 25,
              backgroundImage: AssetImage("assets/images/04.jpg",
              ),
            ),
            title: const Text(
              "Also from Meta",
              style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
            ),
            trailing: Icon(Icons.keyboard_arrow_down),
          ),
          Padding(padding: EdgeInsets.all(5)),
          Container(
            margin: EdgeInsets.only(left: 11, right: 11),
            child: SizedBox(
              height: 50,
              width: 50,
              child: ElevatedButton(onPressed: () {},
                  style: TextButton.styleFrom(
                    foregroundColor: Colors.white,
                    backgroundColor: Colors.grey
                  ),
                child: Text("Log Out",
                ),
            ),
          ),
          ),
          Padding(padding: EdgeInsets.all(10)),
        ],

        ),
      ),
    );


  }
}
