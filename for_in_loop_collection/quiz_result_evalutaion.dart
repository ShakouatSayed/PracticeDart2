// MCQ exam
// Result screening based on score using for in loop and collection

void main() {
  List<Map<String, dynamic>> quizAnswers = [
    {'question': 1, 'correct': true},
    {'question': 2, 'correct': false},
    {'question': 3, 'correct': true},
    {'question': 4, 'correct': false},
    {'question': 5, 'correct': true},
  ];

  int score = 0;
  for (var answer in quizAnswers) {
    if (answer['correct'] == true) {
      score += 1;
    }
  }

  print('Score: $score/${quizAnswers.length}');
}
