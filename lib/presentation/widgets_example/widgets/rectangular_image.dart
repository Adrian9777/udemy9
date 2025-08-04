import 'package:flutter/material.dart';

class RectangularImage extends StatelessWidget {
  const RectangularImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        width: 200,
        height: 100,
        child: ClipRRect(
        borderRadius: BorderRadius.circular(10),
    child: Image.asset("assets/images/me.png",
    fit: BoxFit.cover),
    ),
    );
  }
}
