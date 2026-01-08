class Strmanipulation{
  // In This We Can use The Some Prperties Of String
    String name='Mohsin Rajpoot Chohan';
    String marks='957';
    
// Property To Find Length 
    void length(){
        print(name.length);
    }
    // property to Concatination
    void add(){
      print(name+marks);
      print(name+' '+marks);
    }
    // Property To Convert Uppercase
    void upperCase(){
      print(name.toUpperCase());
    }
    //  property to convert lowercase
    void lowerCas(){
      print(name.toLowerCase());
    }
    // property to split 
    void split(){
      print(name.split(''));
      print(name.split(' '));
      print(name.split('  '));
    }
    // property to replace All
    void replace(){
      print(name.replaceAll(name,'Awais Ali'));
    }
  // property to convert contains
void contains(){
  print(name.contains('Chohan'));
}

void more(){
  print(name.endsWith('n'));
}

}
void main(){
  Strmanipulation strmanipulation=Strmanipulation();
  strmanipulation.length();
  strmanipulation.add();
  strmanipulation.upperCase();
  strmanipulation.lowerCas();
  strmanipulation.split();
  strmanipulation.replace();
  strmanipulation.contains();
  strmanipulation.more();
}