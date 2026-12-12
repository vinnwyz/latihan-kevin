class Makanan{
  String? _merk;
  String? _rasa;

  Makanan({inmerk,inrasa}){
    _merk = inmerk;
    _rasa = inrasa;


  
  }

  get tampilmerk => _merk;

  get tampilrasa{
    return _rasa;
  }

  set inputmerk(param1){
    _merk = param1;
  }

  set inputrasa(param1){
    _rasa = param1;
  }



  inputatribut(parammerk,paramrasa){
    _merk = parammerk;
    _rasa = paramrasa;
  }
  
  cetak(){
    print(_merk);
    print(_rasa);
  }

}
