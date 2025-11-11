import 'package:flutter/material.dart';
// 2.a question
void main(){
    
    runApp(Myapp());
}

class Myapp extends StatelessWidget{

  @override
  Widget build(BuildContext context){

    return MaterialApp(

      home:Scaffold(
        appBar : AppBar(title:Text("Hello World")),
        body : Center(
          child:Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Hello world"),
              Image.network('https://picsum.photos/200/300'),
              Image.asset('assets/Screenshot 2025-03-02 155818.png'),
              // if want a image from local system . use Image.assest() . initially, move the image in project folder
              Container(
                color: Colors.blue,
                child : Text("I am a container")
              )
            ]
          )
        )
      )
    );
  }
}