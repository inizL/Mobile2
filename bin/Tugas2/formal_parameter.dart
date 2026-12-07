// Kode : Initializing Formal Parameter
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.name, this.address);
}

void main() {
  var person = Person('Mochamad Abu Rizal', 'Subang');
  print(person.name);
  print(person.address);
  print(person.country);
}
