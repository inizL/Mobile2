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
  // Kode : Tanpa Cascade Notation
  var user1 = User();
  user1.username = 'rizal';
  user1.name = 'Mochamad Abu Rizal';
  user1.email = 'rizal@example.com';

  print(user1.username);
  print(user1.name);
  print(user1.email);

  // Kode : Menggunakan Cascade Notation
  var user2 = User()
    ..username = 'rizal'
    ..name = 'Mochamad Abu Rizal'
    ..email = 'rizal@example.com';

  print(user2.username);
  print(user2.name);
  print(user2.email);

  // Kode : Nullable Cascade Notation
  User? user3 = createUser()
    ?..username = 'rizal'
    ..name = 'Mochamad Abu Rizal'
    ..email = 'rizal@example.com';

  print(user3);
}
