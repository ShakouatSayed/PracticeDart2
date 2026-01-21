class Car {
  String? make;
  String? model;
  int? year;
  String? color;

  Car(this.make, this.model, this.year, this.color);

  // method behaviors
  void startEngine() {
    print('The engine has started.');
  }

  void drive() {
    print('Driving the $make $model');
  }

  void displayInfo() {
    print('Car Info: Make: $make, Model: $model, Year: $year, Color: $color');
  }
}

void main() {
  var car1 = Car('Toyota', 'Camry', 2020, 'Red');
  var car2 = Car('Honda', 'Civic', 2019, 'Blue');

  car1.displayInfo();
  car1.startEngine();
  car1.drive();
  print('---------------------------------------');
  car2.displayInfo();
  car2.startEngine();
  car2.drive();
}
