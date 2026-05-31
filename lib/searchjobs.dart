import 'package:flutter/material.dart';

class Searchjobs extends StatefulWidget {
  const Searchjobs({super.key});

  @override
  State<Searchjobs> createState() => _SearchjobsState();
}

class _SearchjobsState extends State<Searchjobs> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Serch Jobs"),
      ),
    );
  }
}
