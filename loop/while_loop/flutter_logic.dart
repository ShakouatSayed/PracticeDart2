void main() {
  List<Map<String, dynamic>> menuItems = [
    {"icon": "home", "title": "Home"},
    {"icon": "settings", "title": "Settings"},
    {"icon": "profile", "title": "Profile"},
    {"icon": "Account", "title": "Account"},
    {"icon": "Login", "title": "Login"},
  ];

  int i = 0;

  while (i < menuItems.length) {
    print("Menu : ${menuItems[i]["title"]}");
    i++;
  }
}
