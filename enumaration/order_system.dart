enum OrderStatus {
  pending('pending'),
  shipped('Shipped'),
  delivered('Delivered'),
  cancelled('Cancelled');

  final String lavel;

  const OrderStatus(this.lavel);

  bool get isCompleted => this == OrderStatus.delivered;
}

void main() {
  OrderStatus status = OrderStatus.delivered;
  print(status.lavel);
  print(status.isCompleted);
}
