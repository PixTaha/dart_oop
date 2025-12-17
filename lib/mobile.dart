class Mobile {
  String? name;
  String? model;
  int? price;

  Mobile(this.name, this.model, this.price);
  Mobile.gift(this.name, this.model) {
    price = 0;
  }

  void printDetails() {
    print('Mobile Name: $name\nMoible Model: $model\nPrice: $price');
    print('$name $model costs $price');
  }
}
