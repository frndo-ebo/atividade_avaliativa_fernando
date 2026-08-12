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
        backgroundColor: const Color.fromARGB(255, 202, 227, 239),
        
        
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.asset('assets/fundo3.jpg', height: 100),
              const SizedBox(height: 20),
              
              Text(
                'Fernando Emannuel Bessa de Oliveira',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.lightBlue
                  ),
              ),
              SizedBox(height: 10),
              
              Text(
                'Desenvolvimento de Sistemas, estudando Flutter!',
                style: TextStyle(
                  fontSize: 15, 
                  fontWeight: FontWeight.bold,
                  fontStyle: FontStyle.italic,
                  color: Colors.lightGreen
                  ),
              ),
              
              SizedBox(height: 6),
              Text(
                'Programação de Aplicativos Mobile',
                style: TextStyle(
                  fontSize: 30, 
                  fontWeight: FontWeight.bold,
                  color: Colors.orange
                  ),
              ),
              
              SizedBox(height: 12), // Espaço antes da linha de categorias
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Computadores',
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Colors.deepPurpleAccent,
                    ),
                  ),
                  
                  SizedBox(width: 15), // Espaço horizontal
                  Text(
                    'Tecnologia',
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Colors.pinkAccent,
                    ),
                  ),
                  
                  SizedBox(width: 15),
                  Text(
                    'Conhecimento',
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Color.fromARGB(255, 221, 14, 183),
                    ),
                  ),
                ],
              ),
              
              SizedBox(height: 16.5),
              Text(
                '2026 - Somos todos capazes.',
                style: TextStyle(
                  fontSize: 15, 
                  fontWeight: FontWeight.bold, 
                  color: Colors.grey),
              ),
            ],
          ),
        ),
      ),
    );
  }
}