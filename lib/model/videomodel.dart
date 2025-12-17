import 'dart:ui';

class VideoModel {
  final VoidCallback avatarOnpressed;
  final String avatarimage;
  final String name;
  final String time;
  final String space;
  final VoidCallback moreOnPressed;
  final VoidCallback cutOnPressed;
  final String VideoTitle;
  final String videoid;
  final VoidCallback likeOnPressed;
  final VoidCallback commentOnpressed;
  final VoidCallback sendOnpressed;
  final VoidCallback shareOnPressed;
  final String like;
  final String comments;
  final String shares;
  final String views;


  VideoModel({
    required this.avatarOnpressed,
    required this.avatarimage,
    required this.name,
    required this.time,
    required this.space,
    required this.moreOnPressed,
    required this.cutOnPressed,
    required this.VideoTitle,
    required this.videoid,
    required this.likeOnPressed,
    required this.commentOnpressed,
    required this.sendOnpressed,
    required this.shareOnPressed,
    required this.like,
    required this.comments,
    required this.shares,
    required this.views,
  });
}

List<VideoModel> videoData = [
  VideoModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/01.jpg",
    name: "John Doe",
    time: "2h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    VideoTitle: "This is a video titleTere Bina Na Guzara (Official Video) | Satinder Sartaaj | Neeru Bajwa | Shayar | New Punjabi Songs",
    videoid: "RQbnPl5E5No",
    likeOnPressed: () {},
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnPressed: () {},
    like: "1.2K",
    comments: "1.2K",
    shares: "1.2K",
    views: "1.2K",
  ),
  VideoModel(
    avatarOnpressed: () {},
    avatarimage: "assets/images/02.jpg",
    name: "John Doe",
    time: "2h",
    space: " ",
    moreOnPressed: () {},
    cutOnPressed: () {},
    VideoTitle: "Shubh - Supreme (Official Music Video) | SanShots Studios",
    videoid: "fgbcH5DkUsk",
    likeOnPressed: () {},
    commentOnpressed: () {},
    sendOnpressed: () {},
    shareOnPressed: () {},
    like: "1.2K",
    comments: "1.2K",
    shares: "1.2K",
    views: "1.2K",
  ),
];