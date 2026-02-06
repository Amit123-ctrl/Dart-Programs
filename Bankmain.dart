import 'BankAccount.dart';

void main() {
  BankAccount account = BankAccount(123456, 1000.0);
  account.display();
  account.deposit = 500.0;
  account.display();
  account.withdraw = 200.0;
  account.display();
}