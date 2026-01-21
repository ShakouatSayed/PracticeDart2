void sendNotification(String message, void Function(String) notifier) {
  notifier(message);
}

void main() {
  var sms = (String msg) => print('SMS sent: $msg');
  var email = (String msg) => print('Email sent: $msg');
  var app = (String msg) => print('APP Notification: $msg');

  sendNotification('Class at 10AM', sms);
  sendNotification('Fee Due', email);
  sendNotification('Assignment Uploaded', app);
}
