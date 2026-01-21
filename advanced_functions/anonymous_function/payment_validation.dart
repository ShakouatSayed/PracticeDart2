void main() {
  var isPaymentValid = (double amount) => amount >= 5000;

  print(isPaymentValid(3000));
  print(isPaymentValid(7000));
}
