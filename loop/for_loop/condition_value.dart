void main() {
  Map<String, int> markes = {
    "Math": 80,
    "English": 45,
    "Science": 90,
    "ICT": 100,
    "Bangla": 35,
    "Islam Study": 99,
  };

  var keys = markes.keys.toList();
  var totalMarkes = 0;
  for (int i = 0; i < keys.length; i++) {
    if (markes[keys[i]]! >= 50) {
      totalMarkes += markes[keys[i]]!;
    }
  }
  print("Passed Subject Total : $totalMarkes");
}
