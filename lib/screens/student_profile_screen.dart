import 'package:flutter/material.dart';

class StudentProfileScreen extends StatelessWidget {
  const StudentProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Student Profile"), centerTitle: true),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage("assets/images/pic7.jpg"),
              ),
            ),

            const SizedBox(height: 20),

            Center(
              child: const Text(
                "Amna Hassan",
                style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
              ),
            ),

            const SizedBox(height: 20),

            Row(
              children: const [
                Icon(Icons.school),
                SizedBox(width: 10),
                Text("University of Punjab"),
              ],
            ),

            const SizedBox(height: 15),

            Row(
              children: const [
                Icon(Icons.computer),
                SizedBox(width: 10),
                Text("BS Computer Science"),
              ],
            ),

            const SizedBox(height: 15),

            Row(
              children: const [
                Icon(Icons.calendar_month),
                SizedBox(width: 10),
                Text("8th Semester"),
              ],
            ),

            const SizedBox(height: 15),

            Row(
              children: const [
                Icon(Icons.email),
                SizedBox(width: 10),
                Text("Amnahassan@gmail.com"),
              ],
            ),

            const SizedBox(height: 15),

            Row(
              children: const [
                Icon(Icons.phone),
                SizedBox(width: 10),
                Text("923013886383"),
              ],
            ),

            const SizedBox(height: 25),

            Row(
              children: const [
                Text(
                  "About Me",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
              ],
            ),

            const SizedBox(height: 10),
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(15),
              decoration: BoxDecoration(
                color: Colors.grey.shade200,
                borderRadius: BorderRadius.circular(10),
              ),
              child: Text(
                "I am a Computer Science student passionate about Flutter App Development.I enjoy building user-friendly mobile applications and learning new technologies.",
              ),
            ),

            const SizedBox(height: 25),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {},
                child: const Text("Edit Profile"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
