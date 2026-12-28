// Kode : Type Check & Casts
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

void sayHello(Employee employee) {
  if (employee is VicePresident) {
    print('Hello Vice President ${employee.name}');
  } else if (employee is Manager) {
    print('Hello Manager ${employee.name}');
  } else {
    print('Hello ${employee.name}');
  }
}

void main() {
  sayHello(Employee('Husnul khatimah'));
  sayHello(Manager('Husnul'));

  // Casting dari Object ke VicePresident
  Object data = VicePresident('Husnul');
  sayHello(data as VicePresident);
}