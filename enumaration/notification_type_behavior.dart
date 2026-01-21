enum NotificationType {
  success('green'),
  warning('yellow'),
  error('red');

  final String color;
  const NotificationType(this.color);

  String getNotificationMessage(String message) {
    switch (this) {
      case NotificationType.success:
        return 'Success: $message';
      case NotificationType.warning:
        return 'Warning: $message';
      case NotificationType.error:
        return 'Error: $message';
    }
  }
}

void main() {
  NotificationType type = NotificationType.error;
  print(type.getNotificationMessage('An unexpected error occurred.'));
}
