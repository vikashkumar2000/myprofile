import 'package:flutter/material.dart';
import 'package:untitled6/Calculator.dart';

class Taxpayment extends StatefulWidget {
  const Taxpayment({super.key});

  @override
  State<Taxpayment> createState() => _TaxpaymentState();
}

class _TaxpaymentState extends State<Taxpayment> {
  TextEditingController name = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue[100],
        title: Text(
          "Texpayment Ui",
          style: TextStyle(color: Colors.black, fontSize: 30),
        ),
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.settings, color: Colors.black),
        ),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Tax payment\n"
            "before the end of\n"
            "march",
            style: TextStyle(color: Colors.black, fontSize: 30),
          ),
          SizedBox(height: 20),
          Text(
            "This is areminder note,so as not to forgote to\n"
            "pay taxes berore the end of march,Don't miss it..\n"
            "you could be fine!",
            style: TextStyle(color: Colors.brown, fontSize: 15),
          ),
          SizedBox(height: 10),
          Text(
            "List of assets that must be reported to the\n"
            "goverments.whetherin the form of cash\n"
            "saving. that  is mandatory things we have filling\n"
            "the tax payment to the goverment",
            style: TextStyle(color: Colors.brown, fontSize: 15),
          ),
          SizedBox(height: 15),
          Text(
            "1.Audi RS7 sportback 5 seater\n"
            "2.Harley davidson street guid\n"
            "3.Lamborghini aventador\n"
            "4.Shopping of the downtown mall\n"
            "5.GST filling of the iphone 14 pro Max",
            style: TextStyle(color: Colors.black, fontSize: 20),
          ),
          SizedBox(height: 15),
          SizedBox(
            height: 20,
            width: 300,
            child: TextField(
              controller: name,
              decoration: InputDecoration(
                labelText: "name",
                filled: true,
                fillColor: Colors.white,
              ),
            ),
          ),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              IconButton(
                onPressed: () {},
                icon: Icon(Icons.camera, color: Colors.black),
              ),
              SizedBox(width: 10),
              IconButton(
                onPressed: () {},
                icon: Icon(Icons.draw, color: Colors.black),
              ),
              SizedBox(width: 10),
              IconButton(
                onPressed: () {},
                icon: Icon(Icons.file_copy, color: Colors.black),
              ),
              SizedBox(width: 10),
              IconButton(
                onPressed: () {},
                icon: Icon(Icons.list, color: Colors.black),
              ),
              SizedBox(width: 10),
              IconButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Calculator()),
                  );
                },
                icon: Icon(Icons.photo, color: Colors.black),
              ),
              SizedBox(width: 10),
            ],
          ),
        ],
      ),
    );
  }
}
