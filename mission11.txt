void main() {
  int snackPrice = 20;
  int quantity = 7;
  int people = 3;

  int totalPrice = snackPrice * quantity;
  int leftover = quantity % people;

  print("Total Price: ₹$totalPrice");
  print("Leftover Snacks: $leftover");
}