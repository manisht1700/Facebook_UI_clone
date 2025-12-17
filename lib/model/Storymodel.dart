
import 'package:flutter/material.dart';

class StoryModel{
  String name;
  String image;
  VoidCallback onTap;
  StoryModel(
      {
        required this.name,
        required this.image,
        required this .onTap}
      );
}
List<StoryModel>storyList=[
  StoryModel (name: "Manish",
      image: "assets/images/08.jpg",
      onTap: (){}),
  StoryModel(name: "Ravinder",
      image: "assets/images/02.jpg",
      onTap: (){}),
  StoryModel (name: "Shivam",
      image: "assets/images/03.jpg",
      onTap: (){}),
  StoryModel (name: "Abhishek",
      image: "assets/images/04.jpg",
      onTap: (){}),
  StoryModel (name: "Deepak",
      image: "assets/images/05.jpg",
      onTap: (){}),
  StoryModel (name: "Dheeraj",
      image: "assets/images/06.jpg",
      onTap: (){}),
  StoryModel (name: "Vanshi",
      image: "assets/images/07.jpg",
      onTap: (){}),
  StoryModel (name: "Alex",
      image: "assets/images/08.jpg",
      onTap: (){}),
];
