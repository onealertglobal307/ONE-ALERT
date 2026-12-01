


import 'package:flutter/material.dart';

void main() {

  runApp(const OneAlertApp());

}

class OneAlertApp extends StatelessWidget {

  const OneAlertApp({super.key});

  @override

  Widget build(BuildContext context) {

    return MaterialApp(

      debugShowCheckedModeBanner: false,

      title: 'ONE ALERT',

      theme: ThemeData.dark(),

      home: const HomePage(),

    );

  }

}

class HomePage extends StatelessWidget {

  const HomePage({super.key});

  @override

  Widget build(BuildContext context) {

    return Scaffold(

      backgroundColor: const Color(0xFF101820),

      appBar: AppBar(

        title: const Text(

          'ONE ALERT',

          style: TextStyle(

            fontWeight: FontWeight.bold,

            color: Colors.white,

          ),

        ),

        backgroundColor: const Color(0xFF101820),

        centerTitle: true,

      ),

      body: Center(

        child: Column(

          mainAxisAlignment: MainAxisAlignment.center,

          children: [

            const Icon(

              Icons.public,

              size: 100,

              color: Colors.blue,

            ),

            const SizedBox(height: 25),

            const Text(

              'GLOBAL ALERT SYSTEM',

              style: TextStyle(

                fontSize: 22,

                fontWeight: FontWeight.bold,

                color: Colors.white,

              ),

            ),

            const SizedBox(height: 15),

            const Text(

              'One World, One Alert',

              style: TextStyle(color: Colors.white70),

            ),

            const SizedBox(height: 35),

            ElevatedButton(

              onPressed: () {},

              child: const Text('GLOBAL NOTIFICATIONS'),

            ),

          ],

        ),

      ),

    );

  }

}
