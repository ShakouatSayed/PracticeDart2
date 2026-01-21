// Instructor dashboard
// Remainder system

void main() {
  List<Map<String, dynamic>> submissions = [
    {'student': 'Rahim', 'submitted': true},
    {'student': 'Mosfiq', 'submitted': false},
    {'student': 'Fahim', 'submitted': true},
    {'student': 'Rakib', 'submitted': false},
    {'student': 'Rajib', 'submitted': true},
    {'student': 'Sayed', 'submitted': false},
  ];

  for (var submission in submissions) {
    if (!submission['submitted']) {
      print(
        'Pending Submission from: ${submission['student']} has not submitted the assignment.',
      );
    }
  }
}
