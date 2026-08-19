import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile',
      home: Scaffold( appBar: AppBar(
        title: Text('Profile',
        style: TextStyle(color: Color.fromARGB(255, 60, 170, 16)
        )),
      ),
      body: Center(
        child: Container(
          decoration: BoxDecoration(
            color: Color.fromARGB(255, 183, 187, 255),
            border: Border.all(
            color: Color.fromARGB(255, 183, 187, 255),
            width: 3.0,
          ),
          borderRadius: BorderRadius.circular(16.0),
          boxShadow: [BoxShadow(color: Colors.black, blurRadius: 10)]
          ),
          width: 320,
          height: 500,
          child: Padding(
            padding: const EdgeInsets.all(24),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage('assets/profile.jpg'),
                ),
                const SizedBox(height: 16),
                const Text('Ryan Kristoffer E. Legaspi', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
                const SizedBox(height: 16),
                const Text('BSIT - 3', style: TextStyle(fontSize: 16, color: Colors.grey)),
                const SizedBox(height: 16),
                const Text('07410595@dwc-legazpi.edu', style: TextStyle(fontSize: 16, color: Colors.grey))
              ],
          )
            )
        )
      )

      )
    );
  }
}