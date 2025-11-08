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
        appBar: AppBar(title: Text('CV', textAlign: TextAlign.center)),
        backgroundColor: Colors.purpleAccent,
        body: Column(
          children: [
            Container(
              color: const Color.fromARGB(255, 145, 133, 148),
              width: double.infinity,
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 100,
                    backgroundImage: Image.asset('asset/image/me.jpg').image,
                  ),
                  Text('It is '),
                  Text('hibat anwer '),
                  Divider(),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    //mainAxisALignment:MainAxisALignment.spaceBetween,
                    children: [
                      Text('phone ',style: TextStyle(fontSize: 22,color: const Color.fromARGB(255, 58, 42, 47)),),
                      SizedBox(width: 50),
                      Text('777 765 434'),
                    ],
                  ),
                  Divider(),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Acount',style: TextStyle(fontSize: 22,color: const Color.fromARGB(255, 58, 42, 47)),),
                     Text('hibatarr@gmail.com')],
                  ),
                ],
              ),
            ),
            Divider(),
            Container(
              color: Colors.deepPurpleAccent,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text('skills', textAlign: TextAlign.center,style: TextStyle(fontSize: 22,color: const Color.fromARGB(255, 58, 42, 47)),),
                  Divider(),
                  Text(''),
                  Text('english language', textAlign: TextAlign.center),
                  Text('c++', textAlign: TextAlign.center),
                ],
              ),
            ),
             Divider(),
            Container(
              color: Colors.deepPurpleAccent,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text('academic qualifications', textAlign: TextAlign.center,style: TextStyle(fontSize: 22,color: const Color.fromARGB(255, 58, 42, 47)),),
                  Divider(),
                  Text('high school diploma', textAlign: TextAlign.center),
                  Text('bachelore degree', textAlign: TextAlign.center),
                  
                ],
              ),
            ),
             Divider(),
            Container(
              color: Colors.deepPurpleAccent,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text('practical qualifications', textAlign: TextAlign.center,style: TextStyle(fontSize: 22,color: const Color.fromARGB(255, 58, 42, 47)),),
                  Divider(),
                  Text('experience in project management', textAlign: TextAlign.center),
                  Text('excellent communication skills', textAlign: TextAlign.center),
                  
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
