void main() {
  // set method
  Set<String> hobbies = {
    'Reading',
    'Gaming',
    'Cooking',
    'Coding',
    'Programming',
  };

  hobbies.add('Jogging');
  print('Hobbies: $hobbies');

  hobbies.addAll({'Swimming', 'Jumping', 'Running', 'Programming'});
  print('Hobbies: $hobbies');

  hobbies.remove('Jumping');
  print('After removing: $hobbies');

  hobbies.removeAll({'Running', 'Swimming'});
  print('After removing all : $hobbies');

  hobbies.clear();
  print('After clearing: $hobbies');
}
