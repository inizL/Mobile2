// Kode : Redirecting Constructor
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.name, this.address);

  Person.withName(String name) : this(name, 'No Address');

  Person.withAddress(String address) : this('No Name', address);

  // Kode : Redirecting Named Constructor
  Person.fromSubang() : this.withAddress('Subang');

  Person.withNoName() : this.withName('No Name');
}

void main() {
  var person1 = Person('Mochamad Abu Rizal', 'Subang');
  print(person1.name);
  print(person1.address);
  print('');

  var person2 = Person.withName('Abu Rizal');
  print(person2.name);
  print(person2.address);
  print('');

  var person3 = Person.withAddress('Bandung');
  print(person3.name);
  print(person3.address);
  print('');

  var person4 = Person.fromSubang();
  print(person4.name);
  print(person4.address);
  print('');

  var person5 = Person.withNoName();
  print(person5.name);
  print(person5.address);
}
