import 'package:flutter/material.dart';

class ClassroomStudents extends StatelessWidget {
  const ClassroomStudents({super.key, required this.classroomId});

  final String classroomId;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.blue[400],
      child: Center(
        child: Text(
          'Students in $classroomId',
          style: const TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
