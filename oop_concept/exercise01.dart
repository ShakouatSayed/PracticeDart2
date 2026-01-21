class Student {
  String name;
  String studentId;
  double gpa;

  Student(this.name, this.studentId, this.gpa);
  Student.freshman(this.name, this.studentId) : gpa = 0.0;

  void printStudentInfo() {
    print('$name, $studentId, $gpa');
  }

  void printFreshmanStudentInfo() {
    print('$name, $studentId');
  }
}

void main() {
  var student1 = Student('Jone Doe', 'S123', 3.9);
  var student2 = Student.freshman('Jone Smith', 'S124');

  student1.printStudentInfo();
  student2.printFreshmanStudentInfo();
}
