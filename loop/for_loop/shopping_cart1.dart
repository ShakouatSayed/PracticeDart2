void main() {
  Map<String, int> cart = {
    "Laptop": 1,
    "Mouse": 2,
    "Keybord": 1,
    "Monitor": 1,
    "Ram": 2,
  };

  var keys = cart.keys.toList();

  int totalQuantity = 0;
  for (int i = 0; i < keys.length; i++) {
    totalQuantity += cart[keys[i]]!;
  }
  print("Total Quantity: $totalQuantity");
}
