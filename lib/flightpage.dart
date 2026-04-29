import 'package:flutter/material.dart';
class Flightpage extends StatefulWidget {
  const Flightpage({super.key});

  @override
  State<Flightpage> createState() => _FlightpageState();
}

class _FlightpageState extends State<Flightpage> with SingleTickerProviderStateMixin {
  late AnimationController _controller;
  TextEditingController name=TextEditingController();
  TextEditingController password=TextEditingController();

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(vsync: this);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple[50],
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("Flight page"),
      ),
      body: SingleChildScrollView(child:
      Column(children: [
              Image.asset("assets/image/mauntain.png.jpeg",height: 800,width: double.infinity,),
              SizedBox(height:7,),
              SizedBox(height: 30,width: 300,child:
              TextField(
                controller: name,
                decoration: InputDecoration(
                  labelText: "name",
                  fillColor: Colors.grey,
                  filled: true,

                ),
              ),
              ),
              SizedBox(height: 10,),
              SizedBox(height: 30,width: 300,child:
              TextField(
                controller: password,
                decoration: InputDecoration(
                  labelText: "name",
                  fillColor: Colors.grey,
                  filled: true,

                ),
              ),
              ),
              SizedBox(height: 10,),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,

                ),
                  onPressed: (){}, child: Text("Login"))



            ],
          )

      ),

    );
  }
}
