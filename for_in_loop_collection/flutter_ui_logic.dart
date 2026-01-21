// ListView.builder uses data source from this file.
// Course card ui

void main() {
  final courses = [
    {'title': 'Flutter', 'rating': 4.8, 'students': 1200},
    {'title': 'Dart', 'rating': 4.9, 'students': 2500},
    {'title': 'Java', 'rating': 4.5, 'students': 3300},
    {'title': 'Backend Engineer', 'rating': 5.0, 'students': 1700},
  ];

  for (var course in courses) {
    print(
      'Course: ${course['title']}, Rating: ${course['rating']}, Studnets: ${course['students']}',
    );
  }
}
