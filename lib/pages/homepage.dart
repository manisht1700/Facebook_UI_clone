
import 'package:facebook/home/Post.dart';
import 'package:facebook/home/Storybar.dart';
import 'package:flutter/material.dart';
import 'package:facebook/home/PostBars.dart';


class HomePages extends StatefulWidget {
  const HomePages({super.key});

  @override
  State<HomePages> createState() => _HomePagesState();
}

class _HomePagesState extends State<HomePages> {
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(top: 10),
      child: ListView(
        children: [
          Postbars(),
          const Divider(
            color: Colors.grey,
            thickness: 1,
          ),
          Storybar(),
          const Divider(
            color: Colors.grey,
            thickness: 1,
          ),
          Posts()


        ],
      ),
    );
  }
}
