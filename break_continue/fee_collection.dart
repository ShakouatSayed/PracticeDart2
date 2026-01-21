// unpaid student warning message

void main() {
  List<Map<String, dynamic>> fees = [
    {'name': 'Rahim', 'paid': true},
    {'name': 'Fahim', 'paid': true},
    {'name': 'Raihan', 'paid': false},
    {'name': 'Karim', 'paid': false},
    {'name': 'Rakib', 'paid': true},
    {'name': 'Rahat', 'paid': false},
  ];

  for (var fee in fees) {
    if (!fee['paid']) {
      print('Warning: ${fee['name']} has not paid the fees yet.');
      continue;
    }
  }
}
