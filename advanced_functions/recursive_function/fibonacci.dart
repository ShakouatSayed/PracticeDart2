int fibonacci(int n) {
  if (n <= 1) {
    return n;
  }
  return fibonacci(n - 1) + fibonacci(n - 2);
}

void main() {
  for (var i = 2; i < 100; i++) {
    print(fibonacci(i));
  }
}
