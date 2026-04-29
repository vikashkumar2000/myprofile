import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';
import 'package:untitled6/signup.dart';

class NewLoginScreen extends StatefulWidget {
  const NewLoginScreen({super.key});

  @override
  State<NewLoginScreen> createState() => _NewLoginScreenState();
}

class _NewLoginScreenState extends State<NewLoginScreen> {
  TextEditingController name = TextEditingController();
  TextEditingController password = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(backgroundColor: Colors.blue, title: Text("Login Screen")),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "FASE",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                "2",
                style: TextStyle(
                  color: Colors.greenAccent,
                  fontWeight: FontWeight.bold,
                  fontSize: 30,
                ),
              ),
            ],
          ),
          SizedBox(height: 20),
          SizedBox(
            height: 30,
            width: 300,
            child: TextField(
              controller: name,
              decoration: InputDecoration(
                labelText: "name",
                fillColor: Colors.white,
                filled: true,
              ),
            ),
          ),
          SizedBox(height: 20),
          SizedBox(
            height: 30,
            width: 300,
            child: TextField(
              controller: password,
              decoration: InputDecoration(
                labelText: "name",
                fillColor: Colors.white,
                filled: true,
              ),
            ),
          ),
          SizedBox(height: 10),
          Row(
            children: [
              TextButton(
                onPressed: () {},
                child: Text(
                  "Remeber me",
                  style: TextStyle(color: Colors.white, fontSize: 15),
                ),
              ),
              SizedBox(width: 140),
              TextButton(
                onPressed: () {
                  FirebaseFirestore.instance.collection("test").add({"id":"123"});
                },
                child: Text(
                  "forgot password",
                  style: TextStyle(color: Colors.greenAccent, fontSize: 15),
                ),
              ),
            ],
          ),
          SizedBox(height: 15),
          SizedBox(
            height: 30,
            width: 300,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.greenAccent,
              ),

              onPressed: () {},
              child: Text(
                "LOG IN",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
            ),
          ),
          SizedBox(height: 50),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TextButton(
                onPressed: () {},
                child: Text(
                  "Don't have an account ?",
                  style: TextStyle(color: Colors.white, fontSize: 15),
                  
                ),
              ),
              TextButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>Signup()));
              }, child: Text("sign up",style: TextStyle(color: Colors.greenAccent,fontSize: 15,),))
            ],
          ),
        ],
      ),
    );
  }
}
