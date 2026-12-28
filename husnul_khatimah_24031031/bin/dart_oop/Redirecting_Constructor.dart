class Person {
  String name;
  String? address;
  final String country = "Indonesia";

  // Constructor biasa
  Person(this.name, this.address);

  // Redirecting Constructor
  Person.withName(String name) : this(name, null);

  Person.withAddress(String? address)
      : this("Guest", address);
}

void main() {
  var person = Person.withName("husnul");
  var person2 = Person.withAddress("banjarmasin");
  var person3 = Person("husnul", "banjarmasin");

  print("Nama: ${person.name}");
  print("Alamat: ${person2.address}");
  print("Negara: ${person3.country}");
}