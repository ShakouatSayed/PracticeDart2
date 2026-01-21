enum weather { sunny, rainy, snowy }

void main() {
  var today = weather.sunny;
  switch (today) {
    case weather.sunny:
      print("Use Sunscreen");
      break;
    case weather.rainy:
      print("Brings With an Umbreall.");
      break;
    case weather.snowy:
      print("Ware a Jacket.");
      break;
  }
}
