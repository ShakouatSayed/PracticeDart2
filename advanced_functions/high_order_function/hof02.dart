void main() {
  performAction(() => print('Performing inline action'));
}

void performAction(Function action) {
  action();
}
