class Student {
  String? name;
  int? age;
  double? gpa;

  //Parameterized Constructor
  Student(this.name, this.age, this.gpa);

  void displayInfo() {
    print('Name: $name, Age: $age, GPA: $gpa');
  }
}

void main() {
  Student student1 = Student('Alice', 20, 3.8);
  Student student2 = Student('Bob', 22, 3.5);

  student1.displayInfo();
  student2.displayInfo();
}
