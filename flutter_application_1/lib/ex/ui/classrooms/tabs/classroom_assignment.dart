import 'package:flutter/material.dart';

class ClassroomAssignment extends StatelessWidget {
  const ClassroomAssignment({super.key, required this.classroomId});

  final String classroomId;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.orange[400],
      child: Center(
        child: Text(
          'Assignments in $classroomId',
          style: const TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
