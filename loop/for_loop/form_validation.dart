void main() {
  Map<String, String> formData = {
    "email": "test@gmail.com",
    "password": "",
    "phone": ?null,
    "address": "Cox'sBazar",
    "name": "Sayed",
  };

  var fields = formData.keys.toList();
  for (int i = 0; i < fields.length; i++) {
    if (formData[fields[i]] == null || formData[fields[i]]!.isEmpty) {
      print("${fields[i]} is required");
    }
  }
}
