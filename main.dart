import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material app: sets app theme and first screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold: provides the high-level visual structure for the screen
    appBar: AppBar(title: const Text('All Widgets')), // #3 AppBar: provides a header with a title at the top of the screen
    body: Center( // #7 Center widget: centers its child within the available space
      child: Container( // #8 Container widget: used for decoration, padding, and margins
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column widget: used to arrange children in a vertical list
          children: [
            Row( // #5 Row widget: used to arrange children in a horizontal list
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Text widget: used to display a string of text on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}