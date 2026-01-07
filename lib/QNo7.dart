class Qno7 {
  // Write Program to convert celcius to farenheit  
double celcius= 57;
// This Is For Farenheit
void farenheit(){
  // Formula (C * 9/5 + 32)
     double farenheit= celcius*9/5+32;
  print('The Farenheigt Is : $farenheit');
}
//  This Is For Celcius
double farenheittt=134.6;
void celciuss(){
   // Formula (f -32 * 5/9)
  double cel= farenheittt-32*5/9;
  print('This Is Celcius : $cel');
}


}
void main(){
  Qno7 qno7=Qno7();
  qno7.farenheit();
  qno7.celciuss();
}