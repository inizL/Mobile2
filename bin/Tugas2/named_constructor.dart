// Kode : Named Constructor
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.name, this.address);

  Person.withName(this.name);

  Person.withAddress(this.address);
}

void main() {
  // Kode : Menggunakan Named Constructor
  var person1 = Person('Mochamad Abu Rizal', 'Subang');
  print(person1.name);
  print(person1.address);
  print('');

  var person2 = Person.withName('Abu Rizal');
  print(person2.name);
  print(person2.address);
  print('');

  var person3 = Person.withAddress('Subang');
  print(person3.name);
  print(person3.address);
}
