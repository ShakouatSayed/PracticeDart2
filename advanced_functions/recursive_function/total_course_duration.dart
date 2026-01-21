class Lesson {
  int duration;
  List<Lesson> subLessons;
  Lesson(this.duration, [this.subLessons = const []]);
}

int totalDuration(Lesson lesson) {
  int sum = lesson.duration;

  for (var sub in lesson.subLessons) {
    sum += totalDuration(sub);
  }

  return sum;
}

void main() {
  var course = Lesson(5, [
    Lesson(30),
    Lesson(40, [Lesson(10), Lesson(15)]),
  ]);
  print('Total duration: ${totalDuration(course)} minutes');
}
