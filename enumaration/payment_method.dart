enum PaymentMethod {
  cash(0),
  card(2.5),
  mobileBanking(1.5);

  final double feePercent;

  const PaymentMethod(this.feePercent);

  double calculateFee(double amount) {
    return amount * feePercent / 100;
  }
}

void main() {
  double amount = 10000;
  PaymentMethod method = PaymentMethod.card;

  print(method.calculateFee(amount));
}
