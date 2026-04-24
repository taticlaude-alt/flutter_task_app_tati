class Task {
  String title;
  String description;
  bool isDone;
  DateTime createdAt;

  Task({
    required this.title,
    required this.description,
    this.isDone = false,
    required this.createdAt,
  });
}