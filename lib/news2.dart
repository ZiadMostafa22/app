import 'package:flutter/material.dart';


import 'newsscreen.dart';

class newstwoscreen extends StatelessWidget {
  static const String routeName = '/news2';
  const newstwoscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return CourseScreen(imagepath: 'assets/images/slot.jpg', content: '''Ask Arne Slot who he thinks Liverpool's greatest rivals for this season's Premier League title are, and he will tell you it's too early to say.

But those whom he calls the "usual suspects" are expected to push the Reds all the way this term, with opening results a decent indicator of who poses significant threat.''');
  }
}
