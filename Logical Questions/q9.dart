void main(){
  //Frequency of each Element
  List<int> numbers = [1, 2, 2, 3, 3, 3, 4, 4, 4, 4,5,5];
  Map<int,int>freq = {};

  for(int number in numbers){
    if(freq.containsKey(number)){
      freq[number] = freq[number] ! + 1;
    }else{
      freq[number] = 1;
    }
  }
  print("Frequency: $freq");
}