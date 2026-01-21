void main() {
  List<Map<String, dynamic>> users = [
    {"id": 1, "Name": "Sayed", "active": true},
    {"id": 2, "Name": "Shakouat", "active": false},
    {"id": 3, "Name": "Hossen", "active": false},
    {"id": 4, "Name": "Shakib", "active": true},
    {"id": 5, "Name": "Hassan", "active": false},
  ];

  int i = 0;

  while (i < users.length) {
    if (users[i]["active"] == true) {
      print("Active User:  ${users[i]["Name"]}");
    }
    i++;
  }
}
