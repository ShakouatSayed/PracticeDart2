void main() {
  Map<String, dynamic> users = {
    "u1": {"name": "Sayed", "Age": 21},
    "u2": {"name": "Shakouat", "Age": 22},
    "u3": {"name": "Hossen", "Age": 19},
    "u4": {"name": "Shakib", "Age": 23},
    "u5": {"name": "Hassan", "Age": 25},
  };

  var userKey = users.keys.toList();
  for (int i = 0; i < userKey.length; i++) {
    var key = userKey[i];
    print(users[key]["Age"]);
  }
}
