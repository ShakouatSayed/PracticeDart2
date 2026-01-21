void sendReminder(int remainingAttempts) {
  if (remainingAttempts == 0) {
    print('Account Suspended');
    return;
  }

  print('Payment Reminder Sent');
  sendReminder(remainingAttempts - 1);
}

void main() {
  sendReminder(3);
}
