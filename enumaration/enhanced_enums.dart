enum Status {
  pending(1, 'For waitting'),
  approved(2, 'Sucess!'),
  rejected(3, 'Fail');

  final int code;
  final String message;
  const Status(this.code, this.message);
}

void main() {
  var myStatus = Status.approved;
  print(myStatus.code);
  print(myStatus.message);
}
