class CourseItem {
  String title;
  List<CourseItem> children;

  CourseItem(this.title, [this.children = const []]);
}

void printCourseTree(CourseItem item, int level) {
  print('${' ' * level} - ${item.title}');
  for (var child in item.children) {
    printCourseTree(child, level + 1);
  }
}

void main() {
  var course = CourseItem('Fultter Course', [
    CourseItem('Module 1', [CourseItem('Lesson 1'), CourseItem('Lesson 2')]),
    CourseItem('Module 2', [
      CourseItem('Lesson 1', [CourseItem('Video'), CourseItem('Quiz')]),
    ]),
  ]);
  printCourseTree(course, 0);
}
