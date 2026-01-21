void main() {
  List<int> age = [25, 30, 35, 40, 45];
  List<String> fruits = ['Apple', 'Banana', 'Cherry', 'Date'];

  // list properties
  print('Ages: $age');
  print('Fruits: $fruits');

  print(age.length);
  print(fruits.reversed);
  print(age.isEmpty);
  print(fruits.isNotEmpty);
  print(age.first);
  print(fruits.last);

  // list methods
  age.add(50);
  print('After adding 50: $age');

  age.addAll([20, 30, 50]);
  print('After adding multiple ages: $age');

  age.insert(2, 25);
  print('After inserting 25 at index 2: $age');

  age.insertAll(1, [26, 17, 16, 20]);
  print('After inserting multiple ages at index 1: $age');

  age.sort();
  print('After sorting ages: $age');

  fruits.forEach((fruit) => print('Fruit: $fruit'));
}
