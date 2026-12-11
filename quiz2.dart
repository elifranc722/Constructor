void main(){
  // var dosen1 = Dosen('El', '1F056', 'Software Design', 'Teknik Informatika', 'Fakultas Teknologi Informasi');
  //var dosen1 = Dosen(inputnama: 'El', inputkdmk: '1F056', inputmk: 'Software Design', inputjurusan: 'Teknik Informatika', inputfakultas: 'Fakultas Teknologi Informasi');
  var dosen1 = Dosen(nama: 'El', kdmk: '1F056', mk: 'Software Design', jurusan:'Teknik Informatika', fakultas: 'Fakultas Teknologi Informasi');

  dosen1.cetak();
}

class Dosen {
  String? nama;
  dynamic? kdmk;
  String? mk;
  String? jurusan;
  String? fakultas;

  //======= positional indirect argument =======
  // Dosen(String inputnama, dynamic inputkdmk, String inputmk, String inputjurusan, String inputfakultas){
  //   this.nama = inputnama;
  //   this.kdmk = inputkdmk;
  //   this.mk = inputmk;
  //   this.jurusan = inputjurusan;
  //   this.fakultas = inputfakultas;
  // }

  //======= positional direct argument =======
  // Dosen(this.nama, this.kdmk, this.mk, this.jurusan, this.fakultas);

  //======= indirect named argument =======
  // Dosen({String? inputnama, dynamic? inputkdmk, String? inputmk, String? inputjurusan, String? inputfakultas}){
  //   this.nama = inputnama;
  //   this.kdmk = inputkdmk;
  //   this.mk = inputmk;
  //   this.jurusan = inputjurusan;
  //   this.fakultas = inputfakultas;
  // }

  //======= direct named argument =======
  Dosen({this.nama, this.kdmk, this.mk, this.jurusan, this.fakultas});

  cetak(){
    print("nama dosen $nama");
    print("kode mata kuliah $kdmk");
    print("mata kuliah $mk");
    print("jurusan $jurusan");
    print("fakultas $fakultas");
  }
}