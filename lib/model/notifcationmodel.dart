import 'package:flutter/material.dart';

class NotificationModel {
  final String name;
  final String avatar;
  final String time;
  final String description;

  NotificationModel({
    required this.name,
    required this.avatar,
    required this.time,
    required this.description,
  });
}

 List<NotificationModel> notificationData = [
    NotificationModel(
      name: "Manish",
      avatar: "assets/images/04.jpg",
      time: "12 hour ago",
      description: "like Your Post",
    ),
NotificationModel(
name: "Ravinder",
avatar: "assets/images/05.jpg",
time: "1 day ago",
description: "like Your Story",
),
NotificationModel(
name: "Shivam",
avatar: "assets/images/06.jpg",
time: "4 hour ago",
description: "like Your photo",
),
NotificationModel(
name: "Abhishek",
avatar: "assets/images/07.jpg",
time: "11 hour ago",
description: "comment Your Post",
),
NotificationModel(
name: "Deepak",
avatar: "assets/images/08.jpg",
time: "6 hour ago",
description: "Comment Your Photo",
),
   NotificationModel(
     name: "Sehnnaj",
     avatar: "assets/images/05.jpg",
     time: "6 hour ago",
     description: "Comment Your Photo",
   ),
   NotificationModel(
     name: "Anchal",
     avatar: "assets/images/03.jpg",
     time: "6 hour ago",
     description: "Comment Your Photo",
   ),
   NotificationModel(
     name: "Anshika",
     avatar: "assets/images/01.jpg",
     time: "6 hour ago",
     description: "like Your Photo",
   ),
  ];