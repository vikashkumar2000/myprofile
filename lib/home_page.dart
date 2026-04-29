import 'package:flutter/material.dart';
import 'package:untitled6/Nearby_Stores.dart';
import 'package:untitled6/newfile.dart';
import 'package:untitled6/taxpayment.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          "Home page",
          style: TextStyle(color: Colors.black, fontSize: 30),
        ),
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.search)),
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 20),
            Text("Notes", style: TextStyle(color: Colors.white, fontSize: 25)),
            SizedBox(height: 10),
            InkWell(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Taxpayment()),
                );
              },
              child: Container(
                padding: EdgeInsets.all(10),
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.white, width: 2),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(Icons.play_arrow, color: Colors.purpleAccent),
                        Text(
                          "Groceries",
                          style: TextStyle(color: Colors.white, fontSize: 22),
                        ),
                        SizedBox(width: 30),
                        Text(
                          "today",
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
                        Icon(Icons.notifications, color: Colors.red),
                      ],
                    ),
                    Text(
                      "Get all the stuff for this evening .Very Importsnt \n"
                      "are the ingredients for a slow cooking bolognese...",
                      style: TextStyle(color: Colors.white, fontSize: 15),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.white, width: 2),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.play_arrow, color: Colors.yellow),
                      Text(
                        "Update insurance",
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                      SizedBox(width: 30),
                      Text(
                        "22.06.",
                        style: TextStyle(color: Colors.white, fontSize: 15),
                      ),
                    ],
                  ),
                  Text(
                    "#1 Send Mail to Mr .Fill and request updated plan\n"
                    "#2 Talk to mel about the changes",
                    style: TextStyle(color: Colors.white, fontSize: 15),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.white, width: 2),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.play_arrow, color: Colors.greenAccent),
                      Text(
                        "Review",
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                      SizedBox(width: 30),
                      Text(
                        "17.07.",
                        style: TextStyle(color: Colors.white, fontSize: 15),
                      ),
                    ],
                  ),
                  Text(
                    " Moring brieefing and ckeck in whith the partners.",
                    style: TextStyle(color: Colors.white, fontSize: 15),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.white, width: 2),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.play_arrow, color: Colors.blue),
                      Text(
                        "Movies to watch",
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                      SizedBox(width: 70),

                      Icon(Icons.person, color: Colors.red),
                    ],
                  ),
                  Text(
                    "Gentlemen , Tenet (Nonan),Men Who Stare at \n"
                    "Goats ,Django Unchained, Lord off the Rings..",
                    style: TextStyle(color: Colors.white, fontSize: 15),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.white, width: 2),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.play_arrow, color: Colors.blue),
                      Text(
                        "Books to read ",
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                      SizedBox(width: 70),

                      Icon(Icons.person, color: Colors.red),
                    ],
                  ),
                  Text(
                    "Unmaking the Presidency (Henessy,Wittes)\n"
                    "Novemer (Jorge Galan)",
                    style: TextStyle(color: Colors.white, fontSize: 15),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.white, width: 2),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.play_arrow, color: Colors.yellow),
                      Text(
                        "Manage subscriptions",
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                      SizedBox(width: 70),

                      Text(
                        "03.7.",
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                    ],
                  ),
                  Text(
                    "Renew bookclub and check how long Disney Plus in\n"
                    "runing .(Mandalorian S2 release date?)",
                    style: TextStyle(color: Colors.white, fontSize: 15),
                  ),
                ],
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.home, color: Colors.white),
                ),
                SizedBox(width: 20),
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.settings, color: Colors.white),
                ),
                SizedBox(width: 20),
                IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => NearbyStores()),
                    );
                  },
                  icon: Icon(Icons.add_task, color: Colors.white),
                ),
                SizedBox(width: 20),
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.delete, color: Colors.white),
                ),
                SizedBox(width: 20),
                IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Newfile()),
                    );
                  },
                  icon: Icon(Icons.person, color: Colors.white),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
