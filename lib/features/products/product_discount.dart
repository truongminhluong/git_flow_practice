class ProductDiscount {
  double calculateDiscount(
    double price,
    double discountPercent,
  ) {
    return price - (price * discountPercent / 100);
  }
}