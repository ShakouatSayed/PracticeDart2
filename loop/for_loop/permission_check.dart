void main() {
  Map<String, bool> permission = {
    "edit": true,
    "delete": false,
    "view": true,
    "update": false,
    "create": true,
  };

  var keys = permission.keys.toList();
  for (int i = 0; i < keys.length; i++) {
    if (permission[keys[i]] == true) {
      print("${keys[i]} permission allowed");
    }
  }
}
