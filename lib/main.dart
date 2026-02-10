import 'package:flutter/material.dart';

void main() => runApp(AppInstrumentos());

class AppInstrumentos extends StatelessWidget {
  const AppInstrumentos({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Instrumentos Musicales",
      home: Instrumento(),
      );
  }
}//fin de la clase app instrumento

class Instrumento extends StatefulWidget {
  const Instrumento({super.key});

  @override
  State<Instrumento> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<Instrumento> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Instrumentos Musicales Sandoval"),
        centerTitle: true,
        backgroundColor: Colors.tealAccent,
        leading: Icon(Icons.flight),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.favorite),
        ],
      ),
    );
  }
}//fin clase instrumento