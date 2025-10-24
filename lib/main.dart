import 'package:flutter/material.dart';

import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
  const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
           Color.fromARGB(255, 168, 223, 255),
           Color.fromARGB(255, 86, 227, 246),
          ),
      ),
    ),
  );
}
