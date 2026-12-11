void main(){
  //constructor: memberikan nilai pada suatu class
  //=======cara panggil untuk positional indirect dan direct=======
  // var baju1 = pakaian('celana', 'merah');

  //=======cara panggil untuk indirect named argument=======
  // var baju1 = pakaian(inputJenis: 'celana', inputWarna: 'merah');

  //=======cara panggil untuk direct named argument=======
  var baju1 = pakaian(jenis: 'celana', warna: 'merah');
  baju1.cetak();

}

class pakaian{
  String? jenis;
  String? warna;

  //======= positional indirect argument =======
  // pakaian(String inputJenis, String inputWarna){
  //   this.jenis = inputJenis;
  //   this.warna = inputWarna;
  // }

  //======= positional direct argument =======
  // pakaian(this.jenis, this.warna);

  //======= indirect named argument =======
  // pakaian({String? inputJenis, String? inputWarna}){
  //   this.jenis = inputJenis;
  //   this.warna = inputWarna;
  // }

  //======= direct named argument =======
  pakaian({this.jenis, this.warna});

  cetak(){
    print("Pakaian ini adalah $jenis");
    print("Pakaian ini bewarna $warna");
  }
}