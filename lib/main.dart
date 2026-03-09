import 'dart:ui';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 7, 255, 131),
          title: const Text('My App'),
        ),
        body: Center(
          child: Text(
            'MyITS-Lag',
            style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              letterSpacing: 3,
              color: const Color.fromARGB(255, 17, 13, 241),
            ),
          ),
        ),
        floatingActionButton: FloatingActionButton(
          child: const Icon(Icons.add),
          backgroundColor: const Color.fromARGB(255, 201, 7, 255),
          onPressed: () {},
        ),
      ),
    ),
  );
}