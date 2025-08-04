import 'package:flutter/material.dart';
import 'package:udemy9/presentation/widgets_example/widgets/cotainer_text_example.dart';
import 'package:udemy9/presentation/widgets_example/widgets/mediaQuery_example.dart';
import 'package:udemy9/presentation/widgets_example/widgets/page_view_example.dart';
import 'package:udemy9/presentation/widgets_example/widgets/profile_picture.dart';
import 'package:udemy9/presentation/widgets_example/widgets/rectangular_image.dart';
import 'package:udemy9/presentation/widgets_example/widgets/row_expanded_example.dart';

class WidgetsExamplePage extends StatelessWidget {
  const WidgetsExamplePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[700],
      appBar: AppBar(
        leading: Icon(Icons.home, size: 30),
        title: Center(child: Text("Widgets Examples")),
        backgroundColor: Colors.yellow,
      ),
      body: SingleChildScrollView(
      physics: BouncingScrollPhysics(),
        child: Padding(
         padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 20),

          child: Column(
            //zentriert vertikal
            // mainAxisAlignment: MainAxisAlignment.center,
            //crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              ContainerTextExample(),
              SizedBox(
                  height: 30
              ),
              RowExpandedExample(),
              SizedBox(
                  height: 30
              ),
              ProfilePicture(),
              SizedBox(
                  height: 30
              ),
              RectangularImage(),
              SizedBox(
                  height: 30
              ),
              MediaqueryExample(),
              SizedBox(
                  height: 30
              ),
              PageViewExample(),

            ],
          ),
        ),
      ),
    );
  }
}
