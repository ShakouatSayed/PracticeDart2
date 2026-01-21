void main() {
  List<String> fruits = ['Apple', 'Banana', 'Cherry', 'Date', 'Elderberry'];

  // remove list items
  fruits.remove('Date');
  print('After removing Date: $fruits');

  fruits.removeAt(1);
  print('After removing fruit at index 1: $fruits');

  fruits.removeLast();
  print('After removing last fruit: $fruits');

  fruits.removeWhere((fruit) => fruit.startsWith('A'));
  print('After removing fruits starting with A: $fruits');

  fruits.clear();
  print('After clearing fruits: $fruits');
}
