class Person{
  String name ="husnul";
  String? address;
  final String country ="Indonesia"; 
}
void main(){
var person = Person();

person.name="Husnul Khatimah";
person.address="Bali";
// person.country="Tidak bisa diubah";

print(person.name);
print(person.address);
print(person.country);

}
