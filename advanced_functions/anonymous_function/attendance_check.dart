void main() {
  var attendanceStatus = (bool isPrasent) {
    return isPrasent ? 'Present' : 'Absent';
  };

  print(attendanceStatus(true));
  print(attendanceStatus(false));
}
