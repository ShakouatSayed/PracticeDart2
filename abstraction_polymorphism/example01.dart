abstract class Vehicle {
  final String make;
  final String model;
  Vehicle(this.make, this.model);
  void start();
  void stop();

  void breaking();
  void honk() => print('Honk!');
}

class Car extends Vehicle {
  Car(String make, String model) : super(make, model);

  @override
  void start() {
    print('$make $model car started');
  }

  @override
  void stop() {
    print('$make $model Car is Stop');
  }

  @override
  void breaking() {
    print('$make $model car is breaking');
  }
}

class Bike extends Vehicle {
  Bike(String make, String model) : super(make, model);

  @override
  void start() {
    print('$make $model Bike started');
  }

  @override
  void stop() {
    print('$make $model Bike is Stop');
  }

  @override
  void breaking() {
    print('$make $model Bike is breaking');
  }
}

void main() {}
