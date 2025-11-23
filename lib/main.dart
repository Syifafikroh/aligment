import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Weather App',
      home: Scaffold(
        backgroundColor: Colors.pink[50], // biar mirip warna background
        appBar: AppBar(
          title: Text('Weather App'),
          backgroundColor: Colors.pink[200],
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 20),
            Text(
              'Malang',
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              '25°',
              style: TextStyle(fontSize: 80, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 30),

            // Row untuk cuaca 3 hari
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: const [
                    Text('Minggu'),
                    Icon(Icons.sunny, size: 40, color: Colors.amber),
                    Text('20°C'),
                  ],
                ),
                Column(
                  children: const [
                    Text('Senin'),
                    Icon(Icons.cloudy_snowing,
                        size: 40, color: Colors.blueAccent),
                    Text('23°C'),
                  ],
                ),
                Column(
                  children: const [
                    Text('Selasa'),
                    Icon(Icons.cloud, size: 40, color: Colors.grey),
                    Text('22°C'),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
