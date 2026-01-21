class Car {
  String make;
  String model;
  int year;

  Car(this.make, this.model, this.year);

  Car.newModel(String make, String model)
    : this(make, model, DateTime.now().year);

  Car.classic(String make, String model) : this(make, model, 1960);

  void displayInfo() {
    print('Car Info Make: $make, Model: $model, Year: $year');
  }

  void startEngine() {
    print('The engine of $make $model has started.');
  }

  void drive() {
    print('Driving the $make $model');
  }
}

void main() {
  var myCar = Car('Toyota', 'Camry', 2020);
  var standredCar = Car.newModel('Tesla', 'Model S');
  var newTruck = Car.classic('Ford', 'Mustang');

  myCar.displayInfo();
  myCar.startEngine();
  myCar.drive();
  print('---------------------------------------');
  standredCar.displayInfo();
  standredCar.startEngine();
  standredCar.drive();
  print('---------------------------------------');
  newTruck.displayInfo();
  newTruck.startEngine();
  newTruck.drive();
}
