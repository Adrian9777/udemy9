import 'package:flutter/material.dart';

class ProfilePicture extends StatelessWidget {
  const ProfilePicture({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
          height: 230,
          width: 200,
          child: Stack(
            children: [
              SizedBox(
                height: 200,
                child: CircleAvatar(
                  radius: 200,
                  backgroundImage: AssetImage("assets/images/me.png"),
                ),
              ),
              Align(
                alignment: Alignment.bottomCenter,
                child: Container(
                  height: 60,
                  width: 200,
                  decoration: BoxDecoration(
                    color: Colors.grey.withOpacity(0.8),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    children: [
                      Text("Flutter Freelancer", style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
                      Text("Udemy Schüler"),
                    ],
                  ),
                ),
              ),
            ],
          ),

    );
  }
}
