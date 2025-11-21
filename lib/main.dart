import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Hoja de Vida'),
          backgroundColor: Colors.teal, // Color de fondo del AppBar
        ),
        body: Padding(
          padding: const EdgeInsets.all(16.0), // Espaciado alrededor del contenido
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start, // Alineación a la izquierda
            children: [
              // Encabezado
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Nombre Apellido',
                    style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      color: Colors.teal, // Color del texto
                    ),
                  ),
                  Text(
                    'Título Profesional de vinllamil',
                    style: TextStyle(
                      fontSize: 18,
                      fontStyle: FontStyle.italic,
                      color: Colors.grey[600], // Color del texto
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20), // Espacio entre secciones
              // Información Personal
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Dirección: Calle Ejemplo 123',
                    style: TextStyle(fontSize: 19),
                  ),
                  Text(
                    'Teléfono: (123) 456-7890',
                    style: TextStyle(fontSize: 19),
                  ),
                  Text(
                    'Correo: ejemplo@correo.com',
                    style: TextStyle(fontSize: 19),
                  ),
                ],
              ),
              SizedBox(height: 20), // Espacio entre secciones
              // Experiencia Laboral
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Experiencia Laboral:',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text('1. Puesto en Empresa A', style: TextStyle(fontSize: 16)),
                  Text('2. Puesto en Empresa B', style: TextStyle(fontSize: 16)),
                ],
              ),
              SizedBox(height: 20), // Espacio entre secciones
              // Habilidades
              Row(
                children: [
                  Text('Habilidad 1', style: TextStyle(fontSize: 16)),
                  Text('Habilidad 2', style: TextStyle(fontSize: 16)),
                  Text('Habilidad 3', style: TextStyle(fontSize: 16)),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}