import 'package:flutter/material.dart';


import 'newsscreen.dart';

class newsthreescreen extends StatelessWidget {
  static const String routeName = '/news3';
  const newsthreescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return CourseScreen(imagepath: 'assets/images/saka.jpg', content: '''Bukayo Saka is set to miss Arsenal's Premier League clash with Liverpool on Super Sunday through injury, as well as England's World Cup qualifiers against Andorra and Serbia.

The winger sustained a hamstring problem in the Gunners' 5-0 victory over Leeds on Saturday.
''');
  }
}
