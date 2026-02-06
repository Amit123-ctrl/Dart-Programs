class BankAccount {
  int _accountnumber;
  double _balance;
  BankAccount(this._accountnumber, this._balance);
  set setAccountnumber(int accnum) {
    assert(accnum > 1000, "Account number must be greater than 1000");
    _accountnumber = accnum;
  }
  set deposit(double amount) {
    assert(amount > 0, "Deposit amount must be greater than 0");
    _balance = _balance + amount;
  }
  set withdraw(double amount) {
    assert(_balance  >= amount, "Withdrawal amount must be less than or equal to balance");
    _balance = _balance - amount;
  }
  double get currentBalance => _balance;
  void display() {
    print("Account Number: $_accountnumber");
    print("Balance: $_balance");
  }
}