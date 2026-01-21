enum AppTheme {
  light("Light Mode", false),
  dark('Dark Mode', true);

  final String name;
  final bool isDark;

  const AppTheme(this.name, this.isDark);
}

void main() {
  AppTheme theme = AppTheme.dark;
  print(theme.isDark);
}
