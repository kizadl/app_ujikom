import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard Presensi'),
        centerTitle: true,
        actions: [
          IconButton(
            icon: const Icon(Icons.person),
            onPressed: () {
              // Nanti arahkan ke halaman Edit Profile
              print("Buka Edit Profile");
            },
          ),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.access_time_filled,
              size: 100,
              color: Colors.blueAccent,
            ),
            const SizedBox(height: 30),
            ElevatedButton.icon(
              onPressed: () {
                // Nanti arahkan ke fungsi deteksi lokasi & catat waktu
                print("Proses Ambil Lokasi Absen");
              },
              icon: const Icon(Icons.location_on),
              label: const Text(
                'Absen Sekarang',
                style: TextStyle(fontSize: 18),
              ),
              style: ElevatedButton.styleFrom(
                padding: const EdgeInsets.symmetric(
                  horizontal: 40,
                  vertical: 15,
                ),
              ),
            ),
            const SizedBox(height: 20),
            OutlinedButton.icon(
              onPressed: () {
                // Nanti arahkan ke halaman History
                print("Buka History Presensi");
              },
              icon: const Icon(Icons.history),
              label: const Text('Lihat History'),
            ),
          ],
        ),
      ),
    );
  }
}
