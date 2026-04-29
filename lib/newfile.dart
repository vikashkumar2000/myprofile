import 'package:flutter/material.dart';
import 'package:untitled6/Setting.dart';

class Newfile extends StatefulWidget {
  const Newfile({super.key});

  @override
  State<Newfile> createState() => _NewfileState();
}

class _NewfileState extends State<Newfile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          "New file",
          style: TextStyle(color: Colors.black, fontSize: 30),
        ),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,

        children: [
          SizedBox(height: 30),
          Image.asset("assets/image/avatar.png.jpeg", width: 50, height: 50),
          SizedBox(height: 5),
          Text(
            "Vikash kumar",
            style: TextStyle(color: Colors.white, fontSize: 30),
          ),
          SizedBox(height: 4),
          Text(
            "vikashkumarkumar844@gmail.com",
            style: TextStyle(color: Colors.white, fontSize: 15),
          ),
          SizedBox(height: 10,),
          Row(children: [
            Icon(Icons.person,color: Colors.white,),
            TextButton(onPressed: (){}, child: Text("Personal Details",style: TextStyle(color: Colors.white,fontSize: 15),)),
          ],),
          SizedBox(height: 10,),
          Row(children: [
            Icon(Icons.report,color: Colors.white,),
            TextButton(onPressed: (){}, child: Text("Reports",style: TextStyle(color: Colors.white,fontSize: 15),)),
          ],),
          SizedBox(height: 10,),
          Row(children: [
            Icon(Icons.settings,color: Colors.white,),
            TextButton(onPressed: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>Setting()));
            }, child: Text("Settings",style: TextStyle(color: Colors.white,fontSize: 15),)),
          ],),
          SizedBox(height: 10,),
          Row(children: [
            Icon(Icons.help,color: Colors.white,),
            TextButton(onPressed: (){}, child: Text("Help",style: TextStyle(color: Colors.white,fontSize: 15),)),
          ],),
          SizedBox(height: 10,),
          Row(children: [
            Icon(Icons.person,color: Colors.white,),
            TextButton(onPressed: (){}, child: Text("Privacy & Policy ",style: TextStyle(color: Colors.white,fontSize: 15),)),
          ],),
          SizedBox(height: 10,),
          Row(children: [
            Icon(Icons.logout,color: Colors.white,),
            TextButton(onPressed: (){}, child: Text("Log Out",style: TextStyle(color: Colors.white,fontSize: 15),)),
          ],),SizedBox(height: 15),
          Row(
            children: [
              IconButton(onPressed: () {}, icon: Icon(Icons.home,color: Colors.white,)),
              SizedBox(width: 20),
              IconButton(onPressed: () {}, icon: Icon(Icons.search,color: Colors.white,)),
              SizedBox(width: 20),
              IconButton(onPressed: () {}, icon: Icon(Icons.add_task,color: Colors.white,)),
              SizedBox(width: 20),
              IconButton(onPressed: () {}, icon: Icon(Icons.notifications,color: Colors.white,)),
              SizedBox(width: 20),
              IconButton(onPressed: () {}, icon: Icon(Icons.person,color: Colors.white,)),
              SizedBox(width: 20),

            ],
          ),
        ],
      ),
    );
  }
}
