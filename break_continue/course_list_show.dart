// Unpublished course not shown in the course list

void main() {
  List<Map<String, dynamic>> courses = [
    {'title': 'Flutter', 'published': true},
    {'title': 'Dart', 'published': true},
    {'title': 'Java', 'published': true},
    {'title': 'Web Development', 'published': false},
    {'title': 'Android Dvelopment', 'published': true},
  ];

  for (var course in courses) {
    if (course['published'] == false) {
      continue;
    } else {
      print('Course Title: ${course['title']}');
    }
  }
}
