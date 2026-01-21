void main() {
  Map<String, String> menu = {
    "home": "Home",
    "profile": "Profile",
    "settings": "Settings",
    "nabBar": "Nab Bar",
    "appBar": "App Bar",
  };

  var keys = menu.keys.toList();

  for (int i = 0; i < keys.length; i++) {
    print("Menu Item: ${menu[keys[i]]}");
  }
}
