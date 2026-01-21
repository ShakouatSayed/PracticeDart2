void main() {
  Map<String, int> cart = {
    "Laptop": 1,
    "Mouse": 2,
    "Keyboard": 1,
    "Monitor": 1,
    "Ram": 2,
  };

  var keys = cart.keys.toList();
  int totalItems = 0;

  for (int i = 0; i < keys.length; i++) {
    totalItems += cart[keys[i]]!;
  }

  print("Total Items : $totalItems");
}
