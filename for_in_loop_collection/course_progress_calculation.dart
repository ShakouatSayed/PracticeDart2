// Course Completion logic
// Progress bar calculation

void main() {
  List<Map<String, dynamic>> lessons = [
    {'title': 'Introduction to Dart', 'completed': true},
    {'title': 'Set Up Development Enviroment', 'completed': true},
    {'title': 'Variables and Data Types', 'completed': true},
    {'title': 'Conditional Statements', 'completed': false},
    {'title': 'Introduction to Set collection', 'completed': false},
  ];

  int completedLessons = 0;
  for (var lesson in lessons) {
    if (lesson['completed'] == true) {
      print('Completed Lesson: ${lesson['title']}');
      completedLessons++;
    }
  }

  double progress = (completedLessons / lessons.length) * 100;
  print('Course Progress: ${progress.toStringAsFixed(2)} %');
}
