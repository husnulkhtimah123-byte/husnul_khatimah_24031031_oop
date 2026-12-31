//inheritance
class Employee {
  String name;

  Employee(this.name);

  @override
  String toString() => 'Employee: $name';
}

class Manager extends Employee {
  Manager(super.name);

  @override
  String toString() => 'Manager: $name';
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);

  @override
  String toString() => 'VicePresident: $name';
}

void sayHello(Employee employee) {
  print('Hello ${employee.name}');
}
// Polymorphism
void main() {
  
  Employee employee = Employee("Husnul");
  print(employee);

  employee = Manager("Husnul");
  print(employee);

  employee = VicePresident("Husnul");
  print(employee);

  print('---');

  // Method Polymorphism
  sayHello(Employee("Husnul"));
  sayHello(Manager("Husnul"));
  sayHello(VicePresident("Husnul"));
}