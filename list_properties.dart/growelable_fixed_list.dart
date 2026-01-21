void main() {
  List<String> colors = ['Red', 'Green', 'Blue']
    ..add('Yellow')
    ..add('Purple')
    ..add('Orange')
    ..remove('Red');

  print('Final colors: $colors');

  const number = [20, 30, 40, 50];
  //number.add(60); // Unsupported operation: Cannot add to an unmodifiable list

  //print('After adding 60 : $number'); // Unsupported operation: Cannot add to an unmodifiable list
  print('Numbers[2] : ${number[2]}');
  print('Numbers: $number');

  // Fixed length list
}
