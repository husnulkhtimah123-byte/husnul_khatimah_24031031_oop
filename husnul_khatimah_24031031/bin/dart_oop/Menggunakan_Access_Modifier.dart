import 'Access_Modifier.dart';
void main() {
  Product product = Product();

  product.id = "1";
  product.name = "Laptop";
  //product._quantity = 100; //tidak bisa diakses diluar directory
}