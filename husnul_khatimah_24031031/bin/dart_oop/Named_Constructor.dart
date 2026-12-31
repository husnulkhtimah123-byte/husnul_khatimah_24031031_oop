class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  // Constructor utama (Initializing Formal Parameter)
  Person(this.name, this.address);

  // Named constructor khusus mengisi name
  Person.withName(this.name);

  // Named constructor khusus mengisi address
  Person.withAddress(this.address);

}

void main() {
  var person = Person.withName("Husnul Khatimah");
  var person2 = Person.withAddress("Banjarmasin");
  var person3 = Person("Husnul", "kandangan");


}