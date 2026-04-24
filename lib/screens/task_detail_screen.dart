import 'package:flutter/material.dart';
import '../models/task.dart';

class TaskDetailScreen extends StatelessWidget {
  final Task task;

  const TaskDetailScreen({required this.task});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Détail tâche")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Titre: ${task.title}", style: TextStyle(fontSize: 20)),
            SizedBox(height: 10),
            Text("Description: ${task.description}"),
            SizedBox(height: 10),
            Text("Date: ${task.createdAt}"),
          ],
        ),
      ),
    );
  }
}