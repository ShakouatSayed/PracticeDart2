double evaluteRule(double score, dynamic Function(double) evaluationRule) {
  return evaluationRule(score);
}

void main() {
  var feedbackRule = (score) => score * 0.5;
  var completionRule = (score) => score * 0.3;
  var punctualityRule = (score) => score * 0.2;

  double totalScore =
      evaluteRule(90, feedbackRule) +
      evaluteRule(85, completionRule) +
      evaluteRule(95, punctualityRule);

  print('Trainer Final Score: $totalScore');
}
