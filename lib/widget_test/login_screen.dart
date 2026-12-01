import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              key: ValueKey('title'),
              'Login Screen'),
            SizedBox(height: 20),
            TextField(
              key: ValueKey('username'),
              decoration: InputDecoration(
                labelText: 'Username',
                border: OutlineInputBorder(),
              ),
            ),
            SizedBox(height: 20),
            TextField(
              key: ValueKey('password'),
              decoration: InputDecoration(
                labelText: 'Password',
                border: OutlineInputBorder(),
              ),
              obscureText: true,
            ),
            SizedBox(height: 20),
            ElevatedButton(
              key: ValueKey('loginButton'),
              onPressed: null, // Add your login logic here
              child: Text('Login'),
            ),
          ],
        ),
      ),
    );
  }
}
