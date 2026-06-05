import 'package:flutter/material.dart';

class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Container(child: Image.asset("images/login.jpg")),

            Text(
              "Hello",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),

            Text(
              "Welcome to Little Drop,where\n you manage you daliy tasks",
              style: TextStyle(fontSize: 14, color: Colors.grey),
            ),

            SizedBox(height: 10),

            Container(
              height: 50,
              width: 150,

              child: Center(
                child: Text(
                  "Login",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
              ),

              decoration: BoxDecoration(
                color: Colors.deepPurple,
                borderRadius: BorderRadius.circular(20),
              ),
            ),

            SizedBox(height: 10),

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

            SizedBox(height: 20),

            Text("Sign up using"),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  maxRadius: 12,
                  minRadius: 5,

                  child: Image(image: AssetImage("images/google.jpeg")),
                ),
                SizedBox(width: 10),

                CircleAvatar(
                  maxRadius: 20,
                  minRadius: 5,
                  child: Icon(Icons.facebook, color: Colors.green),
                ),

                SizedBox(width: 10),

                CircleAvatar(
                  maxRadius: 20,
                  minRadius: 5,

                  child: Image(image: AssetImage("images/linkdin.png")),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
