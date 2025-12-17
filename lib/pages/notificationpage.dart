import 'package:flutter/material.dart';
import 'package:facebook/model/notifcationmodel.dart';

class Notificationpage extends StatefulWidget {
  const Notificationpage({super.key});

  @override
  State<Notificationpage> createState() => _NotificationPageState();
}


class _NotificationPageState extends State<Notificationpage> {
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
              Text('Notification',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Row(
                children: [
                  Container(
                    child: IconButton(
                      icon: Icon(Icons.check_circle),
                      splashColor: Colors.transparent,
                      highlightColor: Colors.transparent,
                      tooltip:  'Mark all notification as read',
                      onPressed: () {
                        print('Create New Message clicked');
                      }),
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.grey[300],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.only(left: 10.0),
                    child: IconButton(
                      icon: Icon(Icons.search),
                      splashColor: Colors.transparent,
                      highlightColor: Colors.transparent,
                      onPressed: () {
                        print('Clicked on Search');
                      },
                    ),
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.grey[300],
                    ),
                  ),

                 ],
              )
            ],
          ),
        ),
        Divider(
          thickness: 1,
          color: Colors.black38,
        ),
        Expanded(child: ListView.builder(
          itemCount: notificationData.length,
          itemBuilder: (context, i)=> Column(
            children: [
              ListTile(
                leading: CircleAvatar(
                  backgroundColor: Colors.blueGrey,
                  backgroundImage: AssetImage(notificationData[i].avatar),
                ),
                title: Text(
                  notificationData[i].name + ' ' +
                  notificationData[i].description,
                  style: TextStyle(fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),



                subtitle: Text(notificationData[i].time),
                trailing: IconButton(
                  iconSize: 20,
                  color: Colors.green,
                  onPressed: () => {},
                  icon: Icon(Icons.more_horiz),
                ),
               // onTap: () =>
                //{print('User Tapped from Message')
                //},
              ),
            ],
          ),
        )
        ),
      ],
    );
  }
}