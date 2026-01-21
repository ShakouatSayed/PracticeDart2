class Theme {
  Theme._internal();
  static final Theme _instance = Theme._internal();
  factory Theme() {
    return _instance;
  }
  String? _buttonColor;

  void set buttonColor(String color) {
    _buttonColor = color;
  }

  String get buttonColor => _buttonColor ?? 'blue';

  String? _backgroundColor;

  void set backgroundColor(String color) {
    _backgroundColor = color;
  }

  String get backgroundColor => _backgroundColor ?? 'white';
}

void main() {
  final defualtTheme = Theme();

  print('Button Color: ${defualtTheme.buttonColor}');
  print('Background Color: ${defualtTheme.backgroundColor}');

  // Home page
  Theme myTheme = Theme();
  myTheme._buttonColor = 'Red';
  myTheme._backgroundColor = 'Black';

  print('My button color: ${myTheme.buttonColor}');
  print('My background color: ${myTheme.backgroundColor}');

  // profile page
  myTheme = Theme();
  print('Profile Button Color: ${myTheme.buttonColor}');
  print('Profile background Color: ${myTheme.backgroundColor}');
}
