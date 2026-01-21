void main() {
  List<Map<String, dynamic>> students = [
    {'name': 'Rahim', 'attendance': 85, 'status': 'paid'},
    {'name': 'Fahim', 'attendance': 90, 'status': 'unpaid'},
    {'name': 'Rabib', 'attendance': 86, 'status': 'paid'},
    {'name': 'Rakib', 'attendance': 87, 'status': 'unpaid'},
    {'name': 'Karim', 'attendance': 71, 'status': 'paid'},
  ];

  for (var student in students) {
    if (student['attendance'] < 80 || student['status'] == 'unpaid') {
      print('Certificate not eligible for: ${student['name']}');
      continue;
    } else {
      print('Certificate eligible for: ${student['name']}');
    }
  }
}
