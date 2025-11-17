import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: const Text("Home Page"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              "Ini adalah Halaman Utama",
              style: TextStyle(fontSize: 22),
            ),
            const SizedBox(height: 30),

            // Tombol ke halaman Profile
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/profile');
              },
              child: const Text("Ke Halaman Profil"),
            ),

            const SizedBox(height: 15),

            // Tombol ke halaman Settings
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/settings');
              },
              child: const Text("Ke Halaman Pengaturan"),
            ),
          ],
        ),
      ),
    );
  }
}
