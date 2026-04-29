import 'package:flutter/material.dart';

class NearbyStores extends StatefulWidget {
  const NearbyStores({super.key});

  @override
  State<NearbyStores> createState() => _NearbyStoresState();
}

class _NearbyStoresState extends State<NearbyStores> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.greenAccent,
        title: Text(
          "Nearby Stores",
          style: TextStyle(color: Colors.white, fontSize: 15),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(
                  height: 200,
                  width: 150,
                  child: Image.asset("assets/image/vikas.jpeg"),
                ),
                SizedBox(width: 7),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Mauntain",
                          style: TextStyle(color: Colors.black, fontSize: 17),
                        ),
                        Icon(Icons.favorite, color: Colors.brown),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(Icons.link, color: Colors.yellow),
                        Text(
                          "(36 reviiews)",
                          style: TextStyle(color: Colors.black, fontSize: 10),
                        ),
                      ],
                    ),
                    Text(
                      "san Diego CA ,USA\n"
                      "+1 858-558-1420",
                    ),
                    SizedBox(height: 20),
                    Row(
                      children: [
                        Text(
                          "Open+Closes 2Am",
                          style: TextStyle(color: Colors.black, fontSize: 15),
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Open Now",
                          style: TextStyle(
                            color: Colors.greenAccent,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(
                  height: 200,
                  width: 150,
                  child: Image.asset("assets/image/rajat.jpeg"),

                ),
                SizedBox(width: 7),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Text(
                          "Mauntain",
                          style: TextStyle(color: Colors.black, fontSize: 17),
                        ),
                        Icon(Icons.favorite, color: Colors.red),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(Icons.link, color: Colors.yellow),
                        Text(
                          "(36 reviiews)",
                          style: TextStyle(color: Colors.black, fontSize: 10),
                        ),
                      ],
                    ),
                    Text(
                      "san Diego CA ,USA\n"
                      "+1 858-558-1420",
                    ),
                    SizedBox(height: 20),
                    Row(
                      children: [
                        Text(
                          "Open+Closes2Am",
                          style: TextStyle(color: Colors.black, fontSize: 10),
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Closed 10AM",
                          style: TextStyle(
                            color: Colors.redAccent,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(
                  height: 200,
                  width: 150,
                  child: Image.asset("assets/image/sachin.jpeg"),

                ),
                SizedBox(width: 7),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Mauntain",
                          style: TextStyle(color: Colors.black, fontSize: 17),
                        ),
                        Icon(Icons.favorite, color: Colors.brown),
                      ],
                    ),

                    Row(
                      children: [
                        Icon(Icons.link, color: Colors.yellow),
                        Text(
                          "(36 reviiews)",
                          style: TextStyle(color: Colors.black, fontSize: 10),
                        ),
                      ],
                    ),
                    Text(
                      "san Diego CA ,USA\n"
                      "+1 858-558-1420",
                    ),
                    SizedBox(height: 20),
                    Row(
                      children: [
                        Text(
                          "Open+Closes 2Am",
                          style: TextStyle(color: Colors.black, fontSize: 15),
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Open Now",
                          style: TextStyle(
                            color: Colors.greenAccent,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(
                  height: 200,
                  width: 150,
                  child: Image.asset("assets/image/dev.jpeg"),
                ),
                SizedBox(width: 7),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Mauntain",
                          style: TextStyle(color: Colors.black, fontSize: 17),
                        ),
                        Icon(Icons.favorite, color: Colors.red),
                      ],
                    ),

                    Row(
                      children: [
                        Icon(Icons.link, color: Colors.yellow),
                        Text(
                          "(36 reviiews)",
                          style: TextStyle(color: Colors.black, fontSize: 10),
                        ),
                      ],
                    ),
                    Text(
                      "san Diego CA ,USA\n"
                      "+1 858-558-1420",
                    ),
                    SizedBox(height: 20),
                    Row(
                      children: [
                        Text(
                          "Open+Closes 2Am",
                          style: TextStyle(color: Colors.black, fontSize: 15),
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Open Now",
                          style: TextStyle(
                            color: Colors.greenAccent,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
