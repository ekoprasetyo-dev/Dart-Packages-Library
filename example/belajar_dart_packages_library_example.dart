import 'package:belajar_dart_packages_library/belajar_dart_packages_library.dart';


void main() {
  // Using the sayHello function from the package
  sayHello('Dart Package');

  // Creating instances of the exported classes
  Customer customer = Customer();
  Category category = Category();
  Product product = Product();

  print('Customer, Category, and Product instances created successfully.');
}
