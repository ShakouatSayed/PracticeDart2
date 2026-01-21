class Vehicle {
  String? make;
  String? model;

  void drive() {
    print('Driving the $make $model');
  }
}

class Car extends Vehicle {
  @override
  void drive() {
    int numberOfDoors = 4;
    super.drive();
    print('This car has $numberOfDoors doors');
  }
}

void main() {
  Car myCar = Car();
  myCar.make = "ANB";
  myCar.model = "BMW";
  myCar.drive();
}
