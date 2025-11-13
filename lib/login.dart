import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            Text(
              'Sign in or create an account',
              style: TextStyle(fontSize: 55, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),
            Text(
              'Your job is waiting for ya! It takes only a minute to create an account',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 50),
            TextField(
              decoration: InputDecoration(
                label: Text('Email Address'),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.all(Radius.circular(20.0)),
                ),
              ),
            ),
            SizedBox(height: 20),
            TextField(
              decoration: InputDecoration(
                label: Text('Password'),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.all(Radius.circular(20.0)),
                ),
              ),
            ),
            SizedBox(height: 20),
            Text('Forgot Password?'),
            SizedBox(height: 50),
            TextButton(
              onPressed: () {},
              style: TextButton.styleFrom(backgroundColor: Colors.lightGreen),
              child: Text('Continue'),
            ),
          ],
        ),
      ),
    );
  }
}
