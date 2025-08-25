import 'package:flutter/material.dart';


import 'news1.dart';
import 'news3.dart';
import 'HomeScreen.dart';
import 'news2.dart';

void main ()
{

  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner:false,
        initialRoute: Homescreen.routeName,
        onGenerateRoute: (RouteSettings settings)
        {
          switch (settings.name)
          {
            case Homescreen.routeName:
              return MaterialPageRoute(builder:(context)=> Homescreen() );

            case newsonescreen.routeName:
              return MaterialPageRoute(builder: (context)=> newsonescreen());

            case newstwoscreen.routeName:
              return MaterialPageRoute(builder: (context)=> newstwoscreen());

            case newsthreescreen.routeName:
              return MaterialPageRoute(builder: (context)=> newsthreescreen());

          }
        }
    );
  }
}
