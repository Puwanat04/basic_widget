import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 223, 239, 253),
        appBar: AppBar(
          title: Text('Basic Widget'),
          titleTextStyle: TextStyle(color: Colors.white),
          backgroundColor: const Color.fromARGB(255, 96, 86, 228),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              
              SizedBox(height: 20),
              Image.asset('assets/images/ass1.gif'),
              Text('Hello World'),
              SizedBox(height: 20),

                  
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          child: Text('click me'),
          backgroundColor: Colors.orange,
          onPressed: () {
            print('Button Clicked');
          },
        ),
      ),
    );
  }
}
