void main(){
  //Check Maximum and Minimum Number
  List<int> numbers = [5, 8, 2, 10, 3];
  int max = numbers[0];
  int min = numbers[0];

  for(int number in numbers){
    if(number > max) max = number;
    if(number < min) min = number;
  }
   print("Max : $max, Min: $min");
}