import 'package:flutter/material.dart';

class Courseitem extends StatelessWidget {
  String imagePath;


  Courseitem({

    required this.imagePath,

  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(
              child: Image.asset(imagePath),
            ),
          ],
        ),
        SizedBox(height: 10),

      ],
    );
  }
}
