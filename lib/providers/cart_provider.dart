import 'package:ecommerce/models/product.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class CartNotifier extends StateNotifier<List<Product>> {
  CartNotifier() : super([]);

  void addToCart(Product product) {
    state = [...state, product];
  }

  void removeFromCart(Product product) {
    state = state.where((item) => item != product).toList();
  }


  void clearCart() {
    state = [];
  }
}

  final cartProvider =
  StateNotifierProvider<CartNotifier, List<Product>>((ref){
    return CartNotifier();
});

