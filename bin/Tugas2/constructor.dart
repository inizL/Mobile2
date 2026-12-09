// Kode : Membuat Constructor
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(String paramName, String paramAddress) {
    name = paramName;
    address = paramAddress;
  }

  void sayHello(String paramName) {
    print('Hello $paramName, My Name is $name');
  }
}

void main() {
  // Kode : Menggunakan Constructor
  var person = Person('Mochamad Abu Rizal', 'Subang');
  print(person.name);
  print(person.address);
  print(person.country);

  person.name = 'Mochamad Abu Rizal';
  person.sayHello('Abu');
}
