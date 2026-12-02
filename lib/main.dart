<<<<<<< HEAD
import 'package:flutter_application_mobile/screen/home.dart';
import 'package:flutter/material.dart';
=======
import 'package:flutter/material.dart';
import 'package:student_task_manager/screen/home_screen.dart';
>>>>>>> 7a20873becd1e5c67f98ca6f449583e63448bebe

void main() {
  runApp(const StudentTaskManagerApp());
}

class StudentTaskManagerApp extends StatelessWidget {
  const StudentTaskManagerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Student Task Manager',
      theme: ThemeData(primarySwatch: Colors.blue, useMaterial3: true),
      home: const HomeScreen(),
    );
  }
}
