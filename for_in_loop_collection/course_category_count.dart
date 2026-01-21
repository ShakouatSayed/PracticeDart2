// Category filter
// Analytics dashboard

void main() {
  List<Map<String, String>> courses = [
    {'name': 'Flutter Development', 'category': 'Development'},
    {'name': 'Spring Boot Development', 'category': 'Backend Development'},
    {'name': 'IOS', 'category': 'IOS Development'},
    {'name': 'Android', 'category': 'Android Development'},
    {'name': 'Rect Development', 'category': 'Web Development'},
  ];

  Map<String, int> categoryCount = {};

  for (var course in courses) {
    String category = course['category']!;
    if (categoryCount.containsKey(category)) {
      categoryCount[category] = categoryCount[category]! + 1;
    } else {
      categoryCount[category] = 1;
    }
  }
  print('Course Category Count: $categoryCount');
}
