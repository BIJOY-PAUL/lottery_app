import 'package:flutter/material.dart';

class Counter extends StatefulWidget {
  const Counter({super.key});

  @override
  State<Counter> createState() => _CounterState();
}

class _CounterState extends State<Counter> {
  @override
  Widget build(BuildContext context) {
    int x = 0;
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text(
            "Counter",
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
          ),
        ),
      ),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
crossAxisAlignment: CrossAxisAlignment.center,
        children: [

          Text('Lottery winnig number is $x '),


          Container(

            child:Column(

        children: [

          Icon(Icons.error,color: Colors.red,size: 35,),

          Text('Better luck next time your number is $x ')



        ],


      ),
          )






        ],
      ),
      
      
  

      floatingActionButton: FloatingActionButton(
        onPressed: () {
          x++;
          print(x.toString());
        },
        child: Icon(Icons.refresh,color: Colors.blue,),
      ),
    );
  }
}
