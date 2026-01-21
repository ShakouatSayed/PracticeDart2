class Trainer {
  String name;
  double rating;

  Trainer(this.name, this.rating);
}

void main() {
  List<Trainer> trainers = [
    Trainer('Rahim', 4.5),
    Trainer('Fahim', 4.7),
    Trainer('Karim', 5.0),
  ];

  trainers.sort((a, b) => b.rating.compareTo(a.rating));

  for (var t in trainers) {
    print('${t.name} - ${t.rating}');
  }
}
