void main() {
  List<Map<String, dynamic>> trainers = [
    {
      'name': 'Anik',
      'skills': ['Dart', 'Dart'],
    },
    {
      'name': 'Rifat',
      'skills': ['Java', 'Spring'],
    },
    {
      'name': 'Ashik',
      'skills': ['Flutter', 'Firebase'],
    },
  ];

  List<String> requiredSkills = ['Flutter', 'Firebase'];

  for (var trainer in trainers) {
    bool matched = true;
    for (var skill in requiredSkills) {
      if (!trainer['skills'].contains(skill)) {
        matched = false;
        break;
      }
    }

    if (matched) {
      print('Suitable Tranier: ${trainer['name']}');
    }
  }
}
