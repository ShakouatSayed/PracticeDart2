Function admissionRule(int minAge) {
  return (int studentAge) => studentAge >= minAge;
}

void main() {
  var basicRule = admissionRule(16);
  var proRule = admissionRule(18);
  var corporateRule = admissionRule(21);

  print(basicRule(15));
  print(proRule(18));
  print(corporateRule(20));
}
