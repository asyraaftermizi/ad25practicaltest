import 'package:flutter/material.dart';

class StudentIdPage extends StatelessWidget {
  const StudentIdPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("STUDENT PROFILE"),
        centerTitle: true,
        backgroundColor: Colors.yellowAccent,
      ),
      body: const Center(
        child: Text(
          "ID: DFI2401020",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),

        ),

      ),
    );
  }
}
