// course list show at homepage
void main() {
  List<Map<String, dynamic>> courses = [
    {'name': 'Flutter Development', 'price': 8000, 'published': true},
    {'name': 'Java Spring Boot', 'price': 8000, 'published': true},
    {'name': 'Advanced Office Application', 'price': 4000, 'published': true},
    {
      'name': 'AI Based Software Engineering',
      'price': 10000,
      'published': false,
    },
    {'name': 'Professional Graphic Design', 'price': 10000, 'published': true},
  ];

  for (var course in courses) {
    if (course['published'] == true) {
      print('------------------------------');
      print('Course Name: ${course['name']}, Price: ${course['price']}');
      print('------------------------------');
    }
  }
}
