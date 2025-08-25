import 'package:flutter/material.dart';


import 'newsscreen.dart';

class newsonescreen extends StatelessWidget {
  static const String routeName = '/news1';
  const newsonescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return CourseScreen(imagepath: 'assets/images/kai.jpg' , content: '''Kai Havertz is currently being assessed over a knee injury

The German was absent from Arsenal's open training session put on for the fans at the Emirates Stadium on Wednesday.

Havertz has only just returned from a long-term hamstring injury which kept him out between February and May.
''');

  }
}
