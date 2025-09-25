import 'package:flutter/material.dart';

class DashboardScreen extends StatelessWidget {
  final Map usuario;

  DashboardScreen({required this.usuario});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Dashboard")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Bienvenido, ${usuario['nombre']} 👋",
              style: TextStyle(fontSize: 22),
            ),
            SizedBox(height: 20),
            Text("Tu correo: ${usuario['email']}"),
          ],
        ),
      ),
    );
  }
}
