import 'package:flutter/material.dart';
import 'services/user_api.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Flutter → Spring Boot")),
      body: Center(
        child: ElevatedButton(
          onPressed: UserApi.createUser,
          child: const Text("Send Data"),
        ),
      ),
    );
  }
}
