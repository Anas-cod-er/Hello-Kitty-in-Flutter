import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepOrangeAccent),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text('Hello Kitty', style: TextStyle(
            fontSize: 45,
            color: Colors.black,
            fontWeight: FontWeight.bold,
            backgroundColor: Colors.amber,
        ),
        ),
    ),

      // text button
      // body: TextButton(
      //   child: Text('Click here!!'),
      //   onPressed: (){
      //     print('Text Button Tapped!');
      //   },
      //   onLongPress: (){
      //     print('Tapped on Long pressed');
      //   },
      // ),

      // Elevated button
      //    body: ElevatedButton(
      //     child: Text('Elevated Button!!'),
      //      onPressed: () {
      //       print('Button pressed');
      //      },
      //    ),

      //outline button
      //   body: OutlinedButton(
      //     child: Text('Outline Button!!'),
      //     onPressed:(){
      //       print('Button pressed');
      //     },
      //   ),

      body:Center(
        child: Container(
          width: 518,
          height: 518,
          child: Image.asset('assets/images/pic2.jpg'),
        ),
      ),

    );
  }
}
