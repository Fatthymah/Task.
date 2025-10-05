void main(){
  //Sum of Digits
  int number = 5432;
  int sum = 0;

  while(number > 0){
    int lastDigit = number % 10;//Get the last digit
    sum += lastDigit; //Add it to sum;
    number ~/= 10; // the last digit
  }
  print("Sum of digits: $sum");
}