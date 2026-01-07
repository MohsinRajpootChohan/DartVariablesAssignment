class Qno5 {
  /*Write Program to Swap Values of Three variables like that. 
○ Input : ( x = 3 , y = 4 , z = 5) 
○ output : (x = 4 , y = 5 , z = 3)  */
double x=3;
double y= 4;
double z=5;


void swape(){
x=x+y+z;   //12
y= x-(y+z); //3
z= x-(y+z); //4
x=x-(y+z); //5
// Now we Can Change The Values
y=x;
x=z;
print('this Is The Value of Z $z');
print('this Is The Value of y $y');
print('this Is The Value of x $x');
}
}
void main(){
  Qno5 qno5=Qno5();
  qno5.swape();
}