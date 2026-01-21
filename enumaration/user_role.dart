enum UserRole {
  admin('Admin', true),
  user('User', false),
  guest('Guest', false);

  final String title;
  final bool canDelete;

  const UserRole(this.title, this.canDelete);

  void showAcess() {
    print("$title can delete: $canDelete");
  }
}

void main() {
  UserRole role = UserRole.admin;
  role.showAcess();
}
