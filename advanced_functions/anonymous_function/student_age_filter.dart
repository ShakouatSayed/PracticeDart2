// Filter using anonymous function
void main() {
  List<int> studentAge = [16, 18, 20, 17, 22];

  var eligibleStudents = studentAge.where((age) => age >= 18).toList();
  print(eligibleStudents);
}
