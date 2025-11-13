import 'package:flutter/material.dart';
import 'student_id.dart';

class StudentPage extends StatelessWidget {
  const StudentPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("KKTMPJ STUDENT LIST"),
        centerTitle: true,
        backgroundColor: Colors.yellowAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Class 4A Students",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 16),

            ListTile(
              leading: Image.network('https://img.icons8.com/?size=1200&id=20749&format=jpg'),
              title: const Text(
                "Asyraf Eiman",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
              trailing: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const StudentIdPage()),
                  );
                },
                child: const Text("Info"),
              ),
            ),
            const Divider(),

            ListTile(
              leading: Image.network('https://img.icons8.com/?size=1200&id=20749&format=jpg'),
              title: const Text(
                "Fitri",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
              trailing: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const StudentIdPage()),
                  );
                },
                child: const Text("Info"),
              ),
            ),
            const Divider(),

            ListTile(
              leading: Image.network('https://img.icons8.com/?size=1200&id=20749&format=jpg'),
              title: const Text(
                "Aliff Izham",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
              trailing: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const StudentIdPage()),
                  );
                },
                child: const Text("Info"),
              ),
            ),
            const Divider(),

            ListTile(
              leading: Image.network('https://img.icons8.com/?size=1200&id=20749&format=jpg'),
              title: const Text(
                "Ammar Asyraf",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
              trailing: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const StudentIdPage()),
                  );
                },
                child: const Text("Info"),
              ),
            ),
            const Divider(),

            ListTile(
              leading: Image.network('https://img.icons8.com/?size=1200&id=20749&format=jpg'),
              title: const Text(
                "Alif Aiman",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
              trailing: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const StudentIdPage()),
                  );
                },
                child: const Text("Info"),
              ),
            ),
            const Divider(),
          ],
        ),
      ),
    );
  }
}

