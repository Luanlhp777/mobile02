import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Text(
            'Adicionando novos widgets',
            style: TextStyle(fontSize: 20, color: Colors.white),
          ),
        ),

        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Boa noite',
                style: TextStyle(fontSize: 30, color: Colors.black),
              ),
              SizedBox(height: 30),
              Text(
                'Aula Mobile',
                style: TextStyle(fontSize: 25, color: Colors.blue),
              ),

              Text(
                'Etec Albert Einstein',
                style: TextStyle(fontSize: 25, color: Colors.blue),
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Aula Mobile',
                    style: TextStyle(fontSize: 10, color: Colors.blue),
                  ),
                  SizedBox(width: 20),
                  Text(
                    'Etec Albert Einstein',
                    style: TextStyle(fontSize: 10, color: Colors.blue),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
