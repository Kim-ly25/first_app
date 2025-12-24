import 'package:flutter/material.dart';


class Students extends StatelessWidget {
  const Students({super.key});

  @override
  Widget build(BuildContext context) {
    final students = [
      'Alice Johnson',
      'Brian Smith',
      'Carla Gomez',
      'Deepak Rao',
    ];

    return Scaffold(
      appBar: AppBar(title: const Text('Students')),
      body: ListView.builder(
        itemCount: students.length,
        itemBuilder: (context, index) {
          final student = students[index];

          return ListTile(
            leading: const Icon(Icons.person),
            title: Text(student),
            trailing: const Icon(Icons.chevron_right),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => StudentDetails(studentId: student),
                ),
              );
            },
          );
        },
      ),
    );
  }
}

class StudentDetails extends StatefulWidget {
  const StudentDetails({super.key, required this.studentId});

  final String studentId;

  @override
  State<StudentDetails> createState() => _StudentDetailsState();
}

class _StudentDetailsState extends State<StudentDetails> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.studentId)),
      body: Container(
        color: Colors.blue,
        child: Center(child: Text("Student ${widget.studentId}")),
      ),
    );
  }
}
