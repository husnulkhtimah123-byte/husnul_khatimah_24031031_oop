class Person{

  String name ="husnul";
  String? address;
  final String country ="Indonesia";

  Person(String name, String address){
    name = name;
    address = address;
  }
}
void main(){
  var person=Person("husnul","banjarmasin");

  print(person.name);
  print(person.address);
  print(person.country);
}
