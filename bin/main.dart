import '../lib/bank_account.dart';
import '../lib/car.dart';
import '../lib/employee.dart';
import '../lib/manager.dart';
import '../lib/mobile.dart';
import '../lib/booklounch.dart';

void main() {
  Car bmwX3 = Car();
  bmwX3.name = 'BMW X3 M50i';
  bmwX3.start();

  Mobile S24 = Mobile('Samsung', 'S24', 53000);
  S24.printDetails();

  Mobile iphone17 = Mobile.gift('Iphone', '17 pro max');
  iphone17.printDetails();

  BankAccount bankAccount = BankAccount(200);
  // Getter.
  print('your Balance Now is: ${bankAccount.getBalance()}');
  // Setter.
  bankAccount.setBalance(300);
  print('your Balance Now is: ${bankAccount.getBalance()}');

  bankAccount.debosit(200);
  print('your Balance Now is: ${bankAccount.getBalance()}');

  print('------------------');
  bankAccount.withdrow(500);

  print('------------------');
  BookLounch myBook = BookLounch();
  myBook.name = 'pixtaha';
  print('your Book Name is: ${myBook.name}');
  myBook.setAuthor('Mahmoud Alaa Taha');
  print('Author Book is: ${myBook.getAuthor()}');

  print('------------------');
  Employee employee = Employee('PixTaha', 10000);
  employee.work();

  print('_________________');
  Manager manager = (Manager('Eng PixTaha', 10000, 4));
  manager.work();
}
