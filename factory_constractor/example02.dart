class Student {
  Student._internal();

  static final Student _student = Student._internal();
  factory Student() {
    return _student;
  }

  static String randomValue = "Initial Value";
}

class OldStudent {
  OldStudent(this.name);
  String name;
  static String randomValue = "Initial Old Value";
}

void main() {
  var student1 = OldStudent('John');
  var student2 = OldStudent('Doe');

  print(OldStudent.randomValue);
  print('${student2.name}, ${student1.name}');
}
