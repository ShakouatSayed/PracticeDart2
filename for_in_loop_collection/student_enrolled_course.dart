// student enrolled course list show
// Dulicate enrollment prevented
// Student can enroll only once for a course

void main() {
  List<String> enrolledCourses = [
    'Flutter Development',
    'Java Spring Boot',
    'Advanced Office Application',
    'AI Based Software Engineering',
    'Professional Graphic Design',
  ];

  Set<String> uniqueCourses = {};

  for (var course in enrolledCourses) {
    uniqueCourses.add(course);
  }

  print('Total Enrolled Courses: ${uniqueCourses.length}');
}
