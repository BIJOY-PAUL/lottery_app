import 'package:flutter/material.dart';

class Signupscreen extends StatelessWidget {
  const Signupscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.asset("assets/images/login.jpg"),

          Text(
            "Login",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),

          SizedBox(height: 20),

          TextField(
            decoration: InputDecoration(
              hintText: "Name",

              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
          ),

          SizedBox(height: 20),

          TextField(
            decoration: InputDecoration(
              hintText: "Email",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
          ),

          SizedBox(height: 20),

          TextField(
            decoration: InputDecoration(
              hintText: "Password",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
          ),
          SizedBox(height: 20),

          Container(
            height: 50,
            width: 150,

            child: Center(
              child: Text(
                "Sign Up",
                style: TextStyle(fontSize: 18, color: Colors.deepPurple),
              ),
            ),

            decoration: BoxDecoration(
              boxShadow: [BoxShadow(color: Colors.deepPurple.shade100)],
              color: Colors.white,

              border: Border.all(color: Colors.deepPurple),
              borderRadius: BorderRadius.circular(20),
            ),
          ),
        ],
      ),
    );
  }
}
