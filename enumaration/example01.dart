enum UserRole { admin, editor, viewer }

void main() {
  UserRole currentRole = UserRole.admin;
  if (currentRole == UserRole.admin) print("Access is Sucessfull.");
}
