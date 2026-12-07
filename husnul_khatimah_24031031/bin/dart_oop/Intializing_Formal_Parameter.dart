class Person{
  String name;
  int age;
  String? address;
  final String country ="Indonesia";

  Person(this.name, this.age);
}

void main(){
  var person1=Person("Husnul", 21);

  print("Nama: ${person1.name}");
  print("Umur: ${person1.age}");
}