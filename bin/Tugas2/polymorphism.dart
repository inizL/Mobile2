// Kode : Polymorphism
class Employee {
  String? name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(super.name);
}

class VicePresident extends Manager {
  VicePresident(super.name);
}

// Kode : Method Polymorphism
void sayHello(Employee employee) {
  print('Hello ${employee.name}');
}

void main() {
  Employee employee = Employee('Mochamad Abu Rizal');
  print(employee);

  employee = Manager('Abu Rizal');
  print(employee);

  employee = VicePresident('Rizal');
  print(employee);

  sayHello(Employee('Mochamad Abu Rizal'));
  sayHello(Manager('Abu Rizal'));
  sayHello(VicePresident('Rizal'));
}
