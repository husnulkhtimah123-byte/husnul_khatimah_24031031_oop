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

  void tampilkanInfo() {
    print('Name: $name, Address: $address, Country: $country');
  }
}

void main() {
  var person = Person.withName("Husnul Khatimah");
  var person2 = Person.withAddress("Banjarmasin");
  var person3 = Person("Husnul", "kandangan");

  person.tampilkanInfo();  // Name: Husnul Khatimah, Address: null, Country: Indonesia
  person2.tampilkanInfo(); // Name: Guest, Address: Banjarmasin, Country: Indonesia
  person3.tampilkanInfo(); // Name: Husnul, Address: kandangan, Country: Indonesia
}