import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(213, 162, 218, 226),
          title: const Text(
            'Papitas App',
            style: TextStyle(
              color: Color.fromARGB(255, 5, 35, 143),
              fontSize: 30,
            ),
          ),
        ),
        body: Column(
          children: [
            Image.asset('assets/img.png', width: 150, height: 150),
            Text(
              'Papitas BBQ',
              style: TextStyle(
                color: Color.fromARGB(199, 77, 2, 88),
                fontSize: 35,
              ),
            ),
            Text(
              'Estudiante de sistemas',
              style: TextStyle(
                color: Color.fromARGB(164, 234, 10, 170),
                fontSize: 35,
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: const [
                Icon(
                  Icons.facebook,
                  color: Color.fromARGB(196, 59, 86, 89),
                  size: 45.0,
                ),
                Icon(
                  Icons.email,
                  color: Color.fromARGB(196, 59, 86, 89),
                  size: 45.0,
                ),
                Icon(
                  Icons.phone,
                  color: Color.fromARGB(196, 59, 86, 89),
                  size: 45.0,
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton(
                  onPressed: () {
                    print('Responsabilidad');
                  },
                  child: const Text('Responsabilidad'),
                ),
                ElevatedButton(
                  onPressed: () {
                    print('Trabajo en equipo');
                  },
                  child: const Text('Trabajo'),
                ),
                ElevatedButton(
                  onPressed: () {
                    print('Creatividad');
                  },
                  child: const Text('Creatividad'),
                ),
              ],
            ),
            Expanded(
              child: GridView.count(
                crossAxisCount: 4,
                children: [
                  Image.asset('assets/love.png', width: 50, height: 50),
                  Image.asset('assets/num.png', width: 50, height: 50),
                  Image.asset('assets/numm.png', width: 50, height: 50),
                  Image.asset('assets/yo.png', width: 50, height: 50),
                ],
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton(
                  onPressed: () {
                    print('Comunicación');
                  },
                  child: const Text('Comunicación'),
                ),
                ElevatedButton(
                  onPressed: () {
                    print('Organización');
                  },
                  child: const Text('Organización'),
                ),
              ],
            ),
            // Stack
            Stack(
              children: [
                Container(
                  width: 550,
                  height: 300,
                  color: const Color.fromARGB(255, 197, 133, 217),
                ),
                Text('Cansada, pero viva', style: TextStyle(
                color: Color.fromARGB(198, 14, 61, 67),
                fontSize: 20,),),
              ],
            ),
            const Align(
              alignment: Alignment.bottomCenter,
              child: Text('Versión 1.0'),
            ),
          ],
        ),
      ),
    );
  }
}
