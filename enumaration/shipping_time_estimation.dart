enum ShippingType {
  standard(5),
  express(2),
  sameDay(1);

  final int day;
  const ShippingType(this.day);

  // use method and switch case to print estimated delivery time
  String estimatedDelivery() {
    switch (this) {
      case ShippingType.standard:
        return "Estimated delivery time is $day days.";
      case ShippingType.express:
        return "Estimated delivery time is $day days.";
      case ShippingType.sameDay:
        return 'Estimated delivery time is $day day.';
    }
  }
}

// write main method to test the enum
void main() {
  ShippingType type = ShippingType.express;
  print(type.estimatedDelivery());
}
