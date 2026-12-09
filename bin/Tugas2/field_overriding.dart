// Kode : Field Overriding
class Person {
  String name = 'Mochamad Abu Rizal';

  void sayHello(String name) {
    print('Hello $name, my name is ${this.name}');
  }
}

class OtherPerson extends Person {
  @override
  String name = 'Abu Rizal';
}

void main() {
  // Kode : Mengakses Field Overriding
  var person = Person();
  person.sayHello('Rizal');

  var otherPerson = OtherPerson();
  otherPerson.sayHello('Rizal');
}
