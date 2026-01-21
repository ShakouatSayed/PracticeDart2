void main() {
  Map<String, List<int>> monthRevenue = {
    'Janurary': [1000, 1500, 2000],
    'February': [1500, 1800, 2200],
    'March': [1100, 1800, 2100],
  };

  for (var month in monthRevenue.keys) {
    int total = 0;
    for (var amount in monthRevenue[month]!) {
      total += amount;
    }

    print('$month Total Revenue: $total');
  }
}
