// Student ID went than loop stop when found
// Student profile search
// Attenedce scan (OR/ID)

void main() {
  List<Map<String, dynamic>> students = [
    {'id': 's101', 'name': 'Rahim'},
    {'id': 's102', 'name': 'Fahim'},
    {'id': 's103', 'name': 'Kabib'},
    {'id': 's104', 'name': 'Rakib'},
    {'id': 's105', 'name': 'Raihan'},
  ];

  String searchId = 's104';

  for (var student in students) {
    if (student['id'] == searchId) {
      print('Student Found: ID: ${student['id']}, Name: ${student['name']}');
      break; // Stop Searching
    }
  }
}
