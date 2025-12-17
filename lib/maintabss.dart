
import 'package:facebook/home/MyDrawer.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:facebook/pages/Friendspage.dart';
import 'package:facebook/pages/homepage.dart';
import 'package:facebook/pages/marketpage.dart';
import 'package:facebook/pages/messagepage.dart';
import 'package:facebook/pages/notificationpage.dart';
import 'package:facebook/pages/videopage.dart';

import 'package:badges/badges.dart' as badges;

class Maintabss extends StatefulWidget {
  const Maintabss({super.key});

  @override
  State<Maintabss> createState() => _MaintabssState();
}

class _MaintabssState extends State<Maintabss>
    with SingleTickerProviderStateMixin {
  TabController? _tabController;
  final List<Tab> toptabs = [
    const Tab(icon: Icon(Icons.home)),
    Tab(
      icon: badges.Badge(
        badgeStyle: const badges.BadgeStyle(badgeColor: Colors.red),
        showBadge: true,
        badgeAnimation: const badges.BadgeAnimation.fade(
          animationDuration: Duration(seconds: 2),
          colorChangeAnimationDuration: Duration(seconds: 5),
          loopAnimation: true,
          colorChangeAnimationCurve: Curves.easeInCubic,
        ),
        position: badges.BadgePosition.topEnd(top: -8, end: -10),
        badgeContent: const Text("2", style: TextStyle(color: Colors.white)),
      ),
      child: const Icon(Icons.people_outline),
    ),
    const Tab(icon: Icon(Icons.message_outlined)),
    const Tab(icon: Icon(Icons.video_library)),
    const Tab(icon: Icon(Icons.shopping_bag_outlined)),
    Tab(
      icon: badges.Badge(
        badgeStyle: const badges.BadgeStyle(badgeColor: Colors.red),
        showBadge: true,
        badgeAnimation: const badges.BadgeAnimation.fade(
          animationDuration: Duration(seconds: 2),
          colorChangeAnimationDuration: Duration(seconds: 5),
          loopAnimation: true,
          colorChangeAnimationCurve: Curves.easeInCubic,
        ),
        position: badges.BadgePosition.topEnd(top: -8, end: -10),
        badgeContent: const Text("1", style: TextStyle(color: Colors.white)),
      ),
      child: const Icon(Icons.notifications_outlined),
    ),
  ];

  Future<bool> _onWillPop() async {
    if (_tabController!.index == 0) {
      await SystemNavigator.pop();
      return true;
    } else {
      setState(() {
        _tabController!.index = 0;
      });
      return false;
    }
  }

  final _scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    _tabController = TabController(length: toptabs.length,
        initialIndex: 0, vsync: this);
    _tabController!.addListener(() {
      setState(() {});
    });
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return WillPopScope(
      onWillPop: _onWillPop,
      child: Scaffold(
        key: _scaffoldKey,
        appBar: AppBar(
          backgroundColor: Colors.white,
          title: const Text(
            "facebook",
            style: TextStyle(
              fontSize: 30,
              color: Colors.blueAccent,
              fontWeight: FontWeight.bold,
            )

          ),
          actions: [
            Container(
                decoration:BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.grey[300],
              ),
              child: IconButton(
                onPressed: () {},
                icon: const Icon(Icons.add, color: Colors.black),
                splashColor: Colors.transparent,
                highlightColor: Colors.transparent,
              ),
            ),
            Container(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.grey[300],
              ),
              child: IconButton(
                onPressed: () {},
                icon: const Icon(Icons.search,
                color: Colors.black),
                splashColor: Colors.transparent,
                highlightColor: Colors.transparent,
              ),
            ),
            Container(
              margin: const EdgeInsets.only(right: 10),
              decoration:BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.grey[300],
              ),
              child: IconButton(
                onPressed: () => _scaffoldKey.currentState!.openEndDrawer(),
                icon: const Icon(Icons.menu, color: Colors.black),
                splashColor: Colors.transparent,
                highlightColor: Colors.transparent,
              ),
            )
          ],
          bottom: TabBar(
            tabs: toptabs,
            controller: _tabController,
            indicatorColor: Colors.black,
            indicatorWeight: 2,
            labelColor: Colors.blue,
            unselectedLabelColor: Colors.black,
            labelPadding: const EdgeInsets.all(10),
          ),
        ),
        endDrawer: Container(
          width: MediaQuery.of(context).size.width * 1.0,
          color: Colors.white,
          child: const MyDrawer(),

        ),

          body: TabBarView(
            controller: _tabController,
            children: [
          HomePages(),
          Friendspage(),
          MessagePage(),
          VideoPage(),
          MarketPage(),
          Notificationpage(),

          ],
          ),
        ),

    );
  }
}

