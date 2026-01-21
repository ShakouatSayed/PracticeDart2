void main() {
  int attemps = 0;
  bool verified = false;

  do {
    String enteredOtp = "1234";
    String actualOtp = "12345";

    if (enteredOtp == actualOtp) {
      verified = true;
      print("OTP Verified");
    } else {
      attemps++;
      print("Wrong OTP");
    }
  } while (!verified && attemps < 3);
}
