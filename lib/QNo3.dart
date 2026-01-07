class Qno3 {
// Write Program to perform all arithmetic operations. 
/*Arithmetic Operatore Are(+,-,/,*)*/

double no1=50;
double no4=22;
// Im Perform All Arithmetic Operators
void sum(){
  print('This Is The Value Of Sum :');
  double sum = no1+no4;
  print(sum);
}
void multiply(){
  print('This Is The Value Of Multiply :');
  double mul= no1*no4;
  print(mul);
}
void minus(){
  print('This Is The Value Of Minus :');
  double min=no1-no4;
  print(min);
}
void div(){
  print('This Is The Value Of Divide :');
  double div=no1/no4;
  print(div);
}
}
// This Is The Main Function 
void main(){
  Qno3 qno3 =Qno3();
  qno3.sum();
  qno3.minus();
  qno3.multiply();
  qno3.div();
}
