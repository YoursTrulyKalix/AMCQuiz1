import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 MaterialApp: The starting point that sets up your app
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold: Creates the basic screen layout with appbar and body 
    appBar: AppBar(title: const Text('All Widgets') ),  // #3 AppBar: The title bar at the top 
    body: Center( // #7 Center: Puts things in the middle
      child: Container( // #8 Container: A box to hold and style other widgets
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column: Stacks things up and down
          children: [
            Row( // #5 Row: Lines things up side by side
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Text: Shows words on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}