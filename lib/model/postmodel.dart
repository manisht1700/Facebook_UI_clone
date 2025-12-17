import 'package:flutter/material.dart';

class PostModel {
  final VoidCallback avatarOnpressed;
  final String avatarimage;
  final String name;
  final String time;
  final String space;
  final VoidCallback moreOnPressed;
  final VoidCallback cutOnPressed;
  final String postTittle;
  final String postImage;
  final VoidCallback likeOnPressed; //  Added this field
  final VoidCallback linkOnPressed;
  final VoidCallback commentOnpressed;
  final VoidCallback sendOnpressed;
  final VoidCallback shareOnpressed;
  final String like;
  final String comments;
  final String shares;
  final String views;

  PostModel({
    required this.avatarOnpressed,
    required this.avatarimage,
    required this.name,
    required this.time,
    required this.space,
    required this.moreOnPressed,
    required this.cutOnPressed,
    required this.postTittle,
    required this.postImage,
    required this.likeOnPressed, //  Added to constructor
    required this.linkOnPressed,
    required this.commentOnpressed,
    required this.sendOnpressed,
    required this.shareOnpressed,
    required this.like,
    required this.comments,
    required this.shares,
    required this.views,
  });
}

final List<PostModel> postlist = [
  PostModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/03.jpg",
    name: "Tokyo",
    time: "2h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    postTittle: "This is a post tittle",
    postImage: "assets/images/03.jpg",
    likeOnPressed: () {}, // ✅ now matches class
    linkOnPressed: () {}, // ✅ added
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnpressed: () {},
    like: "1.2k",
    comments: "1.1k",
    shares: "1.5k",
    views: "2.4k",
  ),
  PostModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/06.jpg",
    name: "Max ",
    time: "1h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    postTittle: "This is a post tittle",
    postImage: "assets/images/06.jpg",
    likeOnPressed: () {}, // ✅ now matches class
    linkOnPressed: () {}, // ✅ added
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnpressed: () {},
    like: "1.2k",
    comments: "1.1k",
    shares: "1.5k",
    views: "2.4k",
  ),
  PostModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/05.jpg",
    name: "Rubby ",
    time: "8h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    postTittle: "This is a post tittle",
    postImage: "assets/images/05.jpg",
    likeOnPressed: () {}, // ✅ now matches class
    linkOnPressed: () {}, // ✅ added
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnpressed: () {},
    like: "1.2k",
    comments: "1.1k",
    shares: "1.5k",
    views: "2.4k",
  ),
  PostModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/02.jpg",
    name: "Lucy ",
    time: "2h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    postTittle: "This is a post tittle",
    postImage: "assets/images/08.jpg",
    likeOnPressed: () {}, // ✅ now matches class
    linkOnPressed: () {}, // ✅ added
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnpressed: () {},
    like: "1.2k",
    comments: "1.1k",
    shares: "1.5k",
    views: "2.4k",
  ),
  PostModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/04.jpg",
    name: "Alex ",
    time: "6h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    postTittle: "This is a post tittle",
    postImage: "assets/images/04.jpg",
    likeOnPressed: () {}, // ✅ now matches class
    linkOnPressed: () {}, // ✅ added
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnpressed: () {},
    like: "1.2k",
    comments: "1.1k",
    shares: "1.5k",
    views: "2.4k",
  ),
];
