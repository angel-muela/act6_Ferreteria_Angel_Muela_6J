import 'package:flutter/material.dart';

void main() => runApp(AppFerreteria());

class AppFerreteria extends StatelessWidget {
  const AppFerreteria({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Material",
      home: Herramientas(),

    );// MaterialApp
  }
}// fin de clase AppFer

class Herramientas extends StatelessWidget {
  const Herramientas({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Ferreterías el Muela"),
        centerTitle: true,
        backgroundColor: Colors.orangeAccent,
        leading: Icon(Icons.flight),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.favorite)
        ],
      ),
    );
  }
}// fin clase Animal