// Kode : Membuat Constructor
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(String paramName, String paramAddress) {
    name = paramName;
    address = paramAddress;
  }
}

void main() {
  // Kode : Menggunakan Constructor
  var person = Person('Mochamad Abu Rizal', 'Subang');
  print(person.name);
  print(person.address);
  print(person.country);
}
