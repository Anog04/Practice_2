import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    var bottomNavigationBarItem = BottomNavigationBarItem(
              icon: Icon(Icons.call),
              label: 'Calls',
            );
  
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar:AppBar(
          backgroundColor: const Color.fromARGB(255, 31, 148, 15),
          title: const Text('Home Page'),
        ),
        body: Text( 
          'my app',
          style: TextStyle(
            fontSize: 24,
            color: const Color.fromARGB(255, 40, 105, 10),
          ),
        ),
        bottomNavigationBar: BottomNavigationBar(
          backgroundColor: const Color.fromARGB(255, 83, 167, 74),
          items: [
            BottomNavigationBarItem ( 
              icon: Icon(Icons.login),
              label: 'Login',
            ),
            BottomNavigationBarItem ( 
              icon: Icon(Icons.home),
              label: 'Home',
            ),
            BottomNavigationBarItem ( 
              icon: Icon(Icons.settings),
              label: 'Settings',
            ),
            BottomNavigationBarItem ( 
              icon: Icon(Icons.contact_page),
              label: 'Contact',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.info),
              label: 'About',
            ),
              
            BottomNavigationBarItem ( 
              icon: Icon(Icons.logout),
              label: 'Logout',
            ),
          
          ]
          ),

      )

    );
    
    
  }
}
