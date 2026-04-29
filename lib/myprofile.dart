import 'package:flutter/material.dart';

class Myfrofile extends StatefulWidget {
  const Myfrofile({super.key});

  @override
  State<Myfrofile> createState() => _MyfrofileState();
}

class _MyfrofileState extends State<Myfrofile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade100,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Center(
          child: Text(
            "My profile",
            style: TextStyle(color: Colors.black, fontSize: 20),
          ),
        ),
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 20),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage("assets/image/image copy.png"),
            ),
            SizedBox(height: 10),
            Text(
              "vikash kumar",
              style: TextStyle(
                color: Colors.black,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),
            Text(
              "flutter internship",
              style: TextStyle(color: Colors.grey, fontSize: 15),
            ),
            SizedBox(height: 10),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: Text(
                "I am flutter developer passionate about build mobile apps .Learn the new technologies.",
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.black, fontSize: 15),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
