class Student {
  String name;
  List<Student> referrals;

  Student(this.name, [this.referrals = const []]);
}

int countReferrals(Student student) {
  int count = student.referrals.length;
  for (var st in student.referrals) {
    count += countReferrals(st);
  }

  return count;
}

void main() {
  var s1 = Student('A', [
    Student('B', [Student('D'), Student('E')]),
    Student('C'),
  ]);

  print('Total Referrals: ${countReferrals(s1)}');
}
