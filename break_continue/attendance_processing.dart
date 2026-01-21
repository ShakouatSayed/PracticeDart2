void main() {
  List<Map<String, dynamic>> attendance = [
    {'name': 'Rahim', 'status': 'present'},
    {'name': 'Fahim', 'status': 'present'},
    {'name': 'Rabib', 'status': 'absent'},
    {'name': 'Raihan', 'status': 'absent'},
    {'name': 'Rakib', 'status': 'absent'},
  ];

  for (var record in attendance) {
    if (record['status'] == 'absent') {
      print('Sending reminder to ${record['name']} for being absent.');
    } else {
      continue;
    }
  }
}
