import 'package:flutter/material.dart';

class Setting extends StatefulWidget {
  const Setting({super.key});

  @override
  State<Setting> createState() => _SettingState();
}

class _SettingState extends State<Setting> {
  bool first = false;
  bool second = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          "Setting",
          style: TextStyle(color: Colors.black, fontSize: 30),
        ),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 30),
          Text(
            "Accounting Settings",
            style: TextStyle(color: Colors.white, fontSize: 25),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Show Email",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Switch(
                value: first,
                onChanged: (v) {
                  setState(() {
                    first = !first;
                  });
                },
              ),
            ],
          ),
          Divider(thickness: 2, color: Colors.white),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Show Number",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Switch(
                value: second,
                onChanged: (v) {
                  setState(() {
                    second = !second;
                  });
                },
              ),
            ],
          ),
          Divider(thickness: 2, color: Colors.white),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Facebook Account",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Icon(Icons.link, color: Colors.white),
            ],
          ),
          Divider(thickness: 2, color: Colors.white),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Google Account",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Text("Not Link", style: TextStyle(color: Colors.white)),
            ],
          ),
          Divider(thickness: 2, color: Colors.white),
          SizedBox(height: 10),
          ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Colors.white),
            onPressed: () {},
            child: Text("Sign Out", style: TextStyle(color: Colors.black)),
          ),
          Text(
            "General setting",
            style: TextStyle(color: Colors.white, fontSize: 25),
          ),
          SizedBox(height: 10),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Notification",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Icon(Icons.notifications, color: Colors.white),
            ],
          ),
          Divider(thickness: 2, color: Colors.white),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "language",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Text('English', style: TextStyle(color: Colors.white)),
            ],
          ),
          Divider(thickness: 2, color: Colors.white),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Night mode",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              Icon(Icons.nightlight, color: Colors.white),
            ],
          ),
          SizedBox(height: 10),
          Text("Payment", style: TextStyle(color: Colors.white)),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Text(
                "Main Payments Options",
                style: TextStyle(color: Colors.white),
              ),
              Text("Card and with ..12", style: TextStyle(color: Colors.white)),
            ],
          ),
        ],
      ),
    );
  }
}
