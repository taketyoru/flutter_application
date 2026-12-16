import 'package:flutter/material.dart';
import 'package:flutter_application_1/secondpage.dart';


class FirstPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title : Text("選択画面")
      ),
      body : Center(
        child: TextButton(
          child: Text("10連で引く"),
          // （1） 次の画面に進む
          onPressed: (){
            Navigator.push(context, MaterialPageRoute(
              builder: (context) => SecondPage()
            ));
          },
        ),
      )
    );
  }
}