import 'package:flutter/material.dart';
import 'package:flutter_application_1/firstpage.dart';
import 'package:flutter_application_1/homepage.dart';


class SecondPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title : Text("ページ(2)")
      ),
      body : Center(
        child: TextButton(
          child: Text("最初のページに戻る"),
          // （1） 最初の画面に戻る
          onPressed: (){
            Navigator.push(context, MaterialPageRoute(
              builder: (context) => HomePage()
            
            //トップ画面に戻る
            //Navigator.popUntil(context, (route) => route.isFirst));
            )); 
          },
        ),
      )
    );
  }
}