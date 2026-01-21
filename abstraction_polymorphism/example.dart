class Logger {
  void log(String message) {
    print('Defult logging : $message');
  }
}

class Datebase {
  void connect() {}
}

class FileLogger implements Logger {
  @override
  void log(String message) {
    print('Writing to file: $message');
  }
}

class SecureService implements Logger, Datebase {
  @override
  void log(String message) {
    print('Writing some message: $message');
  }

  @override
  void connect() {
    print('connect the file');
  }
}
