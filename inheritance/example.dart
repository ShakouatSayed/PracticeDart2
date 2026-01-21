class Animal {
  int age = 0;
  void eat() {
    print('Animal is eating');
  }
}

class Dog extends Animal {
  @override
  void eat() {
    super.eat();
    print('Dog is Sleapping.');
  }

  void getAge() {
    print('Dogs age is ${super.age}');
  }

  void breaks() {
    print('This dog is breaking.');
  }
}

void main() {
  Dog dog = Dog();
  dog.eat();
  dog.breaks();
  dog.getAge();
}
