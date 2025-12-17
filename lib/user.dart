class User {
  String id;
  String name;
  String email;

  User(this.id, this.name, this.email);

  void login() {
    print('✅ \'$email\' Loged in Succesfully');
  }

  void logout() {
    print('❗ \'$email\' Loged out Succesfully');
  }
}
