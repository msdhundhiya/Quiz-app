import 'package:flutter/material.dart';
import 'package:quiz_app/start_quiz.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromARGB(156, 91, 26, 152),
        body: StartQuiz(),
      ),
    ),
  );
}
