void main() {
  executeTask(printMessage);
}

void executeTask(Function task) {
  task();
}

void printMessage() {
  print('This object print sucessfully');
}
