// Kode : Cascade Notation
class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main() {
  // Kode : Menggunakan Cascade Notation
  var user = User()
    ..username = 'rizal'
    ..name = 'Mochamad Abu Rizal'
    ..email = 'rizal@example.com';

  print(user.username);
  print(user.name);
  print(user.email);

  // Kode : Nullable Cascade Notation
  User? user2 = createUser()
    ?..username = 'rizal'
    ..name = 'Mochamad Abu Rizal'
    ..email = 'rizal@example.com';

  print(user2);
}
