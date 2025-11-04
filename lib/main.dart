


import 'package:flutter/material.dart';

void main() {
  runApp(ProfileCardApp());
}

class ProfileCardApp extends StatelessWidget {
  const ProfileCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile Card App',
      home: Scaffold(
        appBar: AppBar(
          title: Text('My Profile Card'),
          backgroundColor: const Color.fromARGB(255, 199, 209, 227),
          centerTitle: true,
        ),
        body: Center(
          child: Card(
            elevation: 5,
            margin: EdgeInsets.all(16),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(15),
            ),
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  // Profile picture
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: AssetImage('assets/profile.jpeg'),
                  ),
                  SizedBox(height: 12),

                  // Name
                  Text(
                    'Musiimenta Agnes',
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  // Title / Role
                  Text(
                    'Flutter Developer',
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.grey[700],
                    ),
                  ),

                  SizedBox(height: 12),
                  Divider(),

                  // Contact details
                  ListTile(
                    leading: Icon(Icons.phone, color: Colors.blueAccent),
                    title: Text('+256 742443850'),
                  ),
                  ListTile(
                    leading: Icon(Icons.email, color: Colors.blueAccent),
                    title: Text('musiimentaagnes9@gmail.com.com'),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}










// void main() {
//  runApp(const MyApp());
// }
// class MyApp extends StatelessWidget {
//  const MyApp({super.key});
//  @override
//  Widget build(BuildContext context) {
//  return MaterialApp(
//  home: Scaffold(
//  appBar: AppBar(title: const Text("Hello Flutter")),
//  body: const Center(
//  child: Text(
//  "Welcome to Flutter!",
//  style: TextStyle(fontSize: 24)),
//  ),
//  ),
//  );
//  }
// }