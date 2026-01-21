double calculateFee(double baseFee, double Function(double) feePolicy) {
  return feePolicy(baseFee);
}

void main() {
  var weekdayPolicy = (double fee) => fee;
  var weekendPolicy = (double fee) => fee + (fee * 0.20);

  print(calculateFee(8000, weekdayPolicy));
  print(calculateFee(8000, weekendPolicy));
}
