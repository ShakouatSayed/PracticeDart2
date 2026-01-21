void main() {
  List<Map<String, dynamic>> cart = [
    {"product": "Laptop", "qty": 1, "price": 75000},
    {"product": "Mouse", "qty": 2, "price": 1000},
    {"product": "Keyboard", "qty": 3, "price": 1500},
    {"product": "Sumsang Moblie", "qty": 1, "price": 80000},
    {"product": "Iphone Mobile", "qty": 1, "price": 175000},
  ];

  int i = 0;
  int totalItems = 0;
  double totalPrice = 0;

  while (i < cart.length) {
    totalItems += cart[i]["qty"] as int;
    totalPrice += cart[i]["qty"] * cart[i]["price"];
    i++;
  }

  print("Total Items: $totalItems");
  print("Total Price : $totalPrice");
}
