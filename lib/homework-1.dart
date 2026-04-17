import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    var w = MediaQuery.of(context).size.width * 0.01;
    var h = MediaQuery.of(context).size.height * 0.01;

    return MaterialApp(

      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        
        appBar: 
        AppBar
        (
          backgroundColor: Colors.indigo,
          title: Center(
            child: const Text("Date : 6th April 2026", style : TextStyle(
              color : Colors.white,
              fontSize : 20,
            )),
          ),
          
        ),

        body: Column(

          children: [

            Row(
              children: [

                Container(
                  color: Colors.teal,
                  width: MediaQuery.of(context).size.width * 0.35,
                  height: 100,
                  child : Center(child : Text("22 CSE 020", style: TextStyle(fontSize: 16, color: Colors.white,),)),
                ),

                Container(
                  color: Colors.deepPurple,
                  width: MediaQuery.of(context).size.width * 0.35,
                  height: 100,
                  child : Center(child : Text("110-020-22", style: TextStyle(fontSize: 16, color: Colors.white,),)),
                ),

                Container(
                  color: Colors.blueAccent,
                  width: MediaQuery.of(context).size.width * 0.30,
                  height: 100,
                  child : Center(child : Text("Barishal Sadar" ,  style: TextStyle(fontSize: 16, color: Colors.white,),)),
                )

              ],
            ), 


Container(
  width : MediaQuery.of(context).size.width * 0.80,
  height : MediaQuery.of(context).size.height * 0.10,
  
  margin : EdgeInsets.fromLTRB(0, h*20, 0, h*30),

  decoration: BoxDecoration(
    color : Colors.indigo,
    borderRadius: BorderRadius.only(
      topLeft: Radius.circular(20),
      bottomRight: Radius.circular(20),
    ),
  ),

  child: Center(child: Text("Md Yeamin Talukder",style: TextStyle(fontSize: 24,color: Colors.white,),),),
),

          
       Container(

          margin : EdgeInsets.fromLTRB(w*70, 0, 0, 0),

          width : w*20,
          height : w*20,
          decoration: BoxDecoration(
            color : Colors.redAccent,
            borderRadius: BorderRadius.circular(50),
          ),
          child:
          Center(child: Text("A+" , style : TextStyle(
            color : Colors.white,
            fontSize : 20,
            fontWeight: FontWeight.bold,
          ))) ,
            

        ),
        

          
        ],
        ),


        

                
      ),
    );
  }
}

