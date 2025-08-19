import 'package:ecommerce/models/product.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
part 'shop_provider.g.dart';

final List<Product> allProducts = [

  Product(
    name: "Product 1",
    price: 99.99,
    description: "Item description...",
    imagePath: "",
  ),


  Product(
    name: "Product 2",
    price: 99.99,
    description: "Item description...",
    imagePath: "",
  ),


  Product(
    name: "Product 3",
    price: 99.99,
    description: "Item description...",
    imagePath: "",
  ),


  Product(
    name: "Product 4",
    price: 99.99,
    description: "Item description...",
    imagePath: "",
  ),

];


@riverpod
List<Product> shop( ref){
  return allProducts;
}

