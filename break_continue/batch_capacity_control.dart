void main() {
  List<String> enrolledStudents = ['Karim', 'Fahim', 'Abir', 'Babul', 'Raihan'];

  int maxCapacity = 3;
  int count = 0;

  for (var student in enrolledStudents) {
    if (count >= maxCapacity) {
      print('Batch capacity reached. No more enrollments allowed.');
      break;
    } else {
      print('Enrolling student: $student');
      count++;
    }
  }
}
