class Database {
  static final Database _instance = Database._internal();

  Database._internal();
  factory Database() {
    print('Returning the same instance of Database');
    return _instance;
  }
}

void main() {
  var db1 = Database();
  var db2 = Database();

  print(db2 == db1);
}
