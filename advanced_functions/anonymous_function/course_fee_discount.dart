void main() {
  // Anonymous function for discount
  var webDiscount = (double fee) => (fee * 0.10);
  var graphicsDiscount = (double fee) => fee - (fee * 0.15);

  print('Web Dev Fee: ${webDiscount(10000)}');
  print('Graphics Fee: ${graphicsDiscount(12000)}');
}
