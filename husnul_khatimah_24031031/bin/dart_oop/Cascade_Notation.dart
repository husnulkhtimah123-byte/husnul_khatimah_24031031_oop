class User{
  String? username;
  String? name;
  String? email;
}
//tanpa menggunakan cascade notation
//void main(){
  //var user=User();

 // user.username="husnul";
 // user.name="Husnul Khatimah";
 // user.email="husnulkhtimah123@gmail.com";

 // print(user.username);
 // print(user.name);
 // print(user.email);
//}

//menggunakan cascade notation
void main(){
  var user=User()
    ..username="husnul"
    ..name="Husnul Khatimah"
    ..email="husnulkhtimah123@gmail.com";
    

    print(user.username);
    print(user.name);
    print(user.email);

}