void main() {
  List<Map<String, dynamic>> notifications = [
    {"title": "Order Placed", "read": false},
    {"title": "Payment Sucess", "read": false},
    {"title": "Offer Available", "read": true},
    {"title": "Order Cancle", "read": true},
    {"title": "Order Comfrimed", "read": true},
    {"title": "Order Sucessfull", "read": true},
  ];

  int i = 0;
  while (i < notifications.length) {
    if (notifications[i]["read"] == true) {
      notifications[i]["read"] = true;
      print("Marked as read : ${notifications[i]["title"]}");
    }
    i++;
  }
}
