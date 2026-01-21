void main() {
  Set<String> validCoupons = {"SAVE110", "NEWUSERS", "FLAT10"};
  String appliedCoupon = 'SAVE10';

  do {
    if (validCoupons.contains(appliedCoupon)) {
      print("Coupon Applied Sucessfully");
    } else {
      print("Invalid Coupon");
    }
  } while (false);
}
