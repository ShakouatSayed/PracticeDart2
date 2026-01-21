void processAttendance(int studentId, List<void Function(int)> steps) {
  for (var step in steps) {
    step(studentId);
  }
}

void main() {
  var validate = (int id) => print('Validated ID: $id');
  var mark = (int id) => print('Attendance marked for: $id');
  var saveLog = (int id) => print('Log saved for: $id');

  processAttendance(101, [validate, mark, saveLog]);
}
