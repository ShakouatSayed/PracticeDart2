String globalVar = 'I am global Variable';
void main() {
  String localVar = 'I am Local';
  print(localVar);
  print(globalVar);
  anotherFun();
}

void anotherFun() {
  print(globalVar);
  // print(localVar);
}
