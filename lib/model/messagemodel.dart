import 'package:flutter/material.dart';

class MessageModel {
  final String name;
  final String time;
  final String avatar;
  final Icon status;

  MessageModel({
    required this.name,
    required this.time,
    required this.avatar,
    required this.status,
  });

  static Icon statusOnline = Icon(
    Icons.phone_android,
    size: 18,
    color: Colors.green,
  );

  static Icon statusOffline = Icon(
    Icons.phone_android, // Corrected icon reference
    size: 18,
    color: Colors.black38,
  );
}

List<MessageModel> messageData = [
  MessageModel(
    name: "Manish",
    avatar: "assets/images/02.jpg",
    time: "10:30",
    status: MessageModel.statusOnline,
  ),
  MessageModel(
    name: "Ravinder",
    avatar: "assets/images/06.jpg",
    time: "10:30",
    status: MessageModel.statusOnline,
  ),
  MessageModel(
    name: "Golu",
    avatar: "assets/images/05.jpg",
    time: "10:30",
    status: MessageModel.statusOffline,
  ),
  MessageModel(
    name: "Aarti",
    avatar: "assets/images/04.jpg",
    time: "10:30",
    status: MessageModel.statusOnline,
  ),
  MessageModel(
    name: "Max",
    avatar: "assets/images/05.jpg",
    time: "10:30",
    status: MessageModel.statusOffline,
  ),
  MessageModel(
    name: "Rubby",
    avatar: "assets/images/03.jpg",
    time: "10:30",
    status: MessageModel.statusOffline,
  ),
  MessageModel(
    name: "Alex",
    avatar: "assets/images/07.jpg",
    time: "10:30",
    status: MessageModel.statusOffline,
  ),
];