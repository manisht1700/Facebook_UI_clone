
import 'package:facebook/model/Friendmodel.dart';
import 'package:flutter/material.dart';

class Friendspage extends StatefulWidget {
  const Friendspage({super.key});

  @override
  State<Friendspage> createState() => _FriendsPageState();
}

class _FriendsPageState extends State<Friendspage> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
            margin: EdgeInsets.symmetric(horizontal: 20.0,
                vertical: 10.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text('Friends',
                  style: TextStyle(
                    fontSize: 28,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Row(
                  children: [
                    Container(
                      child: IconButton(
                        icon: Icon(Icons.person),
                        splashColor: Colors.transparent,
                        highlightColor: Colors.transparent,

                        onPressed: () {
                          print('Person Clicked');
                        },
                      ),
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.grey[300],
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.only(left: 10.0),
                      child: IconButton(icon: Icon(Icons.people),
                        splashColor: Colors.transparent,
                        highlightColor: Colors.transparent,
                        color: Colors.redAccent,
                        onPressed: () {
                          print('person Clicked');
                        },
                      ),
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.grey[300],
                      ),
                    ),
                  ],
                ),
              ],
            )
        )  ,
              Divider(
          thickness: 1,
          color: Colors.black38,
             ),
          Expanded(child: ListView.builder(
          itemCount: friendsData.length,
          itemBuilder: (context, i)=> Column(
            children: [
              ListTile(
                leading: CircleAvatar(
                  backgroundColor: Colors.blueGrey,
                  backgroundImage: AssetImage(friendsData[i].avatar),
                ),
                title: Text(
                  friendsData[i].name,
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,),

                ),
                trailing: Wrap(
                 spacing: 12,
                 children: [
                   TextButton(
                    onPressed: () => {print('Friend Add Request Sent')},
                    child: Text('Add Friend'),
                    style: TextButton.styleFrom(
                      foregroundColor: Colors.white, backgroundColor: Colors.blue,
                      padding: EdgeInsets.symmetric(
                        horizontal: 10, vertical: 10),
                      textStyle: TextStyle(
                        fontSize: 16, fontWeight:
                      FontWeight.bold)),
                      ),
                      TextButton(
                          onPressed: () => {print('Friend Removed')
                      },
                        child: Text('Remove'),
                        style: TextButton.styleFrom(
                          foregroundColor: Colors.black, backgroundColor: Colors.grey[300],
                          padding: EdgeInsets.symmetric(
                          horizontal: 10, vertical: 10),
                          textStyle: TextStyle(
                          fontWeight:  FontWeight.bold)),
                            )
                          ],
                        ),
                        onTap: () {
                        print('Open Clicked User Profile');
                        },
                      ),
                    ],
                  ),
                )
              ),
            ],
          );
      }
    }