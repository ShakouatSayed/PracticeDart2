abstract class SuperClass {
  void action();
  void concreateMethod() {}
}

class SubClass extends SuperClass {
  @override
  void action() {
    print('This is action method');
  }
}

class AnotherSubClass implements SuperClass {
  @override
  void action() {
    print('This a another super class');
  }

  @override
  void concreateMethod() {
    print('this is implement concreate method');
  }
}
