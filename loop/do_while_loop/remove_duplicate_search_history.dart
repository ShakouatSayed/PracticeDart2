void main() {
  List<String> searchHistory = [
    "flutter",
    "dart",
    "flutter",
    "firebase",
    "dart",
  ];

  Set<String> uniqueSearches = {};
  int i = 0;

  do {
    uniqueSearches.add(searchHistory[i]);
    i++;
  } while (i < searchHistory.length);

  print(uniqueSearches);
}
