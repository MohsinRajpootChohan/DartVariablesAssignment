import 'dart:collection';

class Qno4 {
  //  Write Program to Swap Values of Two Variables 

double val1=32;
double val2= 43;
void swap(){
 val1 = val1+val2;
  val2= val1-val2;
  val1= val1- val2;
 
 print('Value 2 is : $val2');
print('Value 1 Is : $val1');
}
}

void main(){
  Qno4 qno4 = Qno4();
  qno4.swap();
}