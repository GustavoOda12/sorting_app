
import 'package:flutter/material.dart';
import 'package:sorting_app/components/sorting_button.dart';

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

  SortingState state = SortingState.idle;
  List<String> houses = ["Grifinoria", "Sonserina", "Lufa-Lufa", "Corvinal"];

  String houseSelecionada = "";

  void sortHouse() {

  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SortingButton(state: state, onPressed: sortHouse)
      ],
    );
  }
}



