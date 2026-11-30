// Kode : Field
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';
}

void main() {
  // Kode : Manipulasi Field
  var person = Person();
  person.name = 'Mochamad Abu Rizal';
  person.address = 'Subang';
  // person.country = 'Tidak Bisa Diubah'; // Error: final field tidak bisa diubah

  print(person.name);
  print(person.address);
  print(person.country);
}
