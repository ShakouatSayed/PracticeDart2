class Student {
  Student._instance();

  static final Student _student = Student._instance();
  factory Student() {
    return _student;
  }
}

void main() {
  var student1 = Student();
  var student2 = Student();

  if (student2 == student1) {
    print("Both are same instance");
  } else {
    print('Different instances');
  }
}
