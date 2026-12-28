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

void main() {
  // Polymorphism pada variabel
  Employee employee = Employee("Eko");
  print(employee);

  employee = Manager("Eko");
  print(employee);

  employee = VicePresident("Eko");
  print(employee);

  print('---');

  // Method Polymorphism
  sayHello(Employee("Eko"));
  sayHello(Manager("Eko"));
  sayHello(VicePresident("Eko"));
}