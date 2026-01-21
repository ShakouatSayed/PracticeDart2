void main() {
  List<Map<String, dynamic>> batches = [
    {'batch': 'A', 'capacity': 3, 'students': []},
    {'batch': 'B', 'capacity': 5, 'students': []},
    {'batch': 'C', 'capacity': 8, 'students': []},
  ];

  List<String> applicants = ['Rahim', 'Fahim', 'Hadi', 'Forhad', 'Mahin'];

  for (var student in applicants) {
    for (var batch in batches) {
      if (batch['students'].length == batch['capacity']) {
        continue;
      }

      batch['students'].add(student);
      print('$student assigned to Batch ${batch['batch']}');
      break;
    }
  }
  print(batches);
}
