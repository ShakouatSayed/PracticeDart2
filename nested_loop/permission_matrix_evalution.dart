void main() {
  List<String> users = ['Admin', 'Trainer', 'Student'];
  List<String> features = ['Dashboard', 'Reports', 'Settings'];

  Map<String, List<String>> permissions = {
    'Admin': ['Dashboard', 'Reports', 'Settings'],
    'Trainer': ['Dashboard', 'Reports'],
    'Student': ['Dashboard'],
  };

  for (var user in users) {
    for (var feature in features) {
      bool allowed = permissions[user]!.contains(feature);
      print('$user -> $feature: ${allowed ? "Allowed" : "Denied"}');
    }
  }
}
