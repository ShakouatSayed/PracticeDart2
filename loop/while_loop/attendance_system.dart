void main() {
  List<Map<String, dynamic>> attendance = [
    {"name": "Sayed", "present": true},
    {"name": "Shakouat", "present": true},
    {"name": "Hossen", "present": true},
    {"name": "Shakibul", "present": false},
    {"name": "Hassan", "present": false},
  ];

  int i = 0;
  int presentCount = 0;

  while (i < attendance.length) {
    if (attendance[i]["present"] == true) {
      presentCount++;
    }
    i++;
  }

  print("Total Present: $presentCount");
}
