class BankAccount {
  int _balance = 0;
  BankAccount(this._balance);
  //getter
  int getBalance() {
    return _balance;
  }

  //setter
  void setBalance(int balance) {
    _balance = balance;
  }

  debosit(int amount) {
    if (amount > 0) {
      _balance += amount;
      print(
        'debosit is Done.\nyou added $amount for your account succesfully.\nyour balance now = $_balance',
      );
    }
  }

  withdrow(int amount) {
    if (amount == _balance) {
      _balance -= amount;
      print(
        '✅ Your Withdrow is Done\n📍and you withdrow all your money\n💵you recieved $amount\$\n❗your balance now is zero.',
      );
    } else if (amount < _balance) {
      _balance -= amount;
      print(
        '✅ Your Withdrow is Done\n📍and you withdrow $amount\$ from your resorses\n💵you recieved $amount\$\n💵 your balance now is $_balance\$.',
      );
    } else {
      print(
        '❌ Your balance is under your amount.\n❗ Please Try Again.\n🥷 you just can withdrow $_balance\$ or below.',
      );
    }
  }
}
