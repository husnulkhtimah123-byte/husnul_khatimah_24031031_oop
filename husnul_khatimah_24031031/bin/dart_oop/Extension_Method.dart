class Person{
  String name ="husnul";
}
extension Goodbyeonperson on Person{
   void sayGoodbye(String paramName){
    print("Goodbye $paramName, my name is $name");
}
}
void main(){
  var person=Person();
  person.name="Husnul";
  person.sayGoodbye("Mira");
}