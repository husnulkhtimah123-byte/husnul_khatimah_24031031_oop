class Employee {
  String name;

  Employee(this.name);
}

class VicePresident extends Employee {
  VicePresident(String name) : super(name);
}

class Manager extends Employee {
  Manager(String name) : super(name);
}

void sayHello(Employee employee) {
  if (employee is VicePresident) {
    VicePresident vicePresident = employee as VicePresident;
    print('Hello Vice President ${vicePresident.name}');
  } else if (employee is Manager) {
    Manager manager = employee as Manager;
    print('Hello Manager ${manager.name}');
  } else {
    print('Hello ${employee.name}');
  }
}

void main() {
  Employee employee = Employee('Husnul');
  Employee vicePresident = VicePresident('Onara');
  Employee manager = Manager('Mira');

  sayHello(employee);
  sayHello(vicePresident);
  sayHello(manager);
}