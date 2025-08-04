import 'package:flutter/material.dart';

class MediaqueryExample extends StatelessWidget {
  const MediaqueryExample({super.key});

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;

    return Container(
      height: size.height*0.1,
      width: size.width*0.8,
      color: Colors.green,

    );
  }
}
