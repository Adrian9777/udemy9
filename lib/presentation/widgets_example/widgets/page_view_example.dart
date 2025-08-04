import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class PageViewExample extends StatelessWidget {
  const PageViewExample({super.key});

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;
    return SizedBox(
      height: size.height * 0.2,
      child: PageView(
        controller: PageController(viewportFraction: 0.95),
        children: [
          Padding(
            padding: const EdgeInsets.only(right: 8.0),
            child: SinglePage(size: size, title: "Hallo Welt", text: "Blabala blbbl blblbbl blbl vblbl ragagarwg efwq efqw eqfw ef" ),
          ),
          SinglePage(size: size, title: "Hallo Welt2", text: "HKLKU UGKGDC vaeverv vreaaa  revrev rwgg ewfqf  fewq  efwq efw",)
        ],
      ),
    );
  }
}

class SinglePage extends StatelessWidget {
  final Size size;
  final String title;
  final String text;
  const SinglePage({Key? key, required this.size, required this.title, required this.text});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: size.height * 0.3,
      width: size.width * 0.85,
      decoration: BoxDecoration(
          color: Colors.grey,
        borderRadius: BorderRadius.circular(15),
      ),
      child: Padding(padding: EdgeInsets.all(30),
        child: Column(
          children: [
            Text(title, style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 18
            ),
            ),
            SizedBox(height: 20),
            Text(text,
              style: TextStyle(color: Colors.white, fontSize: 15),
            ),
          ],
        ),
      ),
    );
  }
}
