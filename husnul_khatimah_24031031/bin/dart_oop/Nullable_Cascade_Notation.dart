class User {
  String? username;
  String? name;
  String? email;
}
User? createUser(){
  return null;
}
void main(){
   User? user=createUser()
    ?..username="husnul"
    ..name="Husnul Khatimah"
    ..email="husnulkhtimah123@gmail.com";

    print(user?.username);
    print(user?.name);
    print(user?.email);
}