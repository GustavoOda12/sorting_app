
import 'package:flutter/material.dart';

void main() {
  runApp(SortingHatApp());
}

class SortingHatApp extends StatelessWidget{
  const SortingHatApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Chapéu Seletor",
      debugShowCheckedModeBanner: false,
      home: SortingHatScreen(),
    );
  }
}

class SortingHatScreen extends StatefulWidget{
  @override
  State<SortingHatScreen> createState() => _SortingScreenState();
}

class _SortingScreenState extends State<SortingHatScreen>{
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}



