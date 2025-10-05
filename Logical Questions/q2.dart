void main(){
  //Count Even and Odd Numbers
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9];
  int evenCount = 0;
  int oddCount = 0;

  for(int number in numbers){
    if(number % 2 == 0){
      evenCount++;
    }else{
      oddCount++;
    }
  }
  print("Even: $evenCount,Odd:$oddCount");
}