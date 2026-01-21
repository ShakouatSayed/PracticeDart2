void main() {
  Map<String, double> prices = {
    "Burger": 250.0,
    "Pizza": 160.3,
    "Brade": 100.5,
    "Drink": 50.5,
    "Chicken Fry": 120.3,
  };

  var keys = prices.keys.toList();
  double totalBill = 0;

  for (int i = 0; i < keys.length; i++) {
    totalBill += prices[keys[i]]!;
  }
  print("Total Bill: $totalBill");
}
