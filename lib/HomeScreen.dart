import 'package:flutter/material.dart';

import 'news1.dart';
import 'newsitems.dart';
import 'news3.dart';
import 'news2.dart';

class Homescreen extends StatelessWidget {
  static const String routeName = '/';
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: Text(
          'News App',
          style: TextStyle(
            fontSize: 25,
            color: Colors.white,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: SingleChildScrollView(
          child: Column(
            children: [

              Courseitem(
                imagePath: 'assets/images/kai.jpg',
              ),
              SizedBox(
                width: 500,
                height: 50,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueAccent,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                  onPressed: () {
                    Navigator.pushNamed(context, newsonescreen.routeName);
                  },
                  child: Text(
                    'BROWSE',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
              SizedBox(height: 40),

              Courseitem(
                imagePath: 'assets/images/saka.jpg',
              ),
              SizedBox(
                width: 500,
                height: 50,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueAccent,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                  onPressed: () {
                    Navigator.pushNamed(context, newsthreescreen.routeName);
                  },
                  child: Text(
                    'BROWSE',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),

              SizedBox(height: 40),

              Courseitem(
                imagePath: 'assets/images/slot.jpg',
              ),
              SizedBox(
                width: 500,
                height: 50,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueAccent,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                  onPressed: () {
                    Navigator.pushNamed(context, newstwoscreen.routeName);
                  },
                  child: Text(
                    'BROWSE',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
