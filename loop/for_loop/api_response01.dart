void main() {
  Map<String, dynamic> apiData = {
    "day1": {"Sales": 1200},
    "day2": {"Sales": 1300},
    "day3": {"Sales": 1400},
    "day4": {"Sales": 1600},
    "day5": {"Sales": 1700},
  };

  var keys = apiData.keys.toList();
  int totalSales = 0;

  for (int i = 0; i < keys.length; i++) {
    totalSales += apiData[keys[i]]["Sales"] as int;
  }

  print("Total Sales: $totalSales");
}
