void main(){
  var buku1 = buku();
  buku1.title = 'Zona Nyaman';
  buku1.author = 'Martin';
  buku1.year = 2022;

  var buku2 = buku();
  buku2.title = 'Menyala Abangku';
  buku2.author = 'Deni';
  buku2.year = 2024;
  buku2.BorrowBook();

  var buku3 = buku();
  buku3.title = 'Bunga Kembang';
  buku3.author = 'Wenny';
  buku3.year = 2019;

  var library = perpustakaan();
  library.addBook(buku1);
  library.addBook(buku2);
  library.addBook(buku3);

  library.displayBook();
}

class buku{
  String? title;
  String? author;
  int? year;
  bool isBorrowed = false; 

BorrowBook(){
    if (isBorrowed == true){
      print("Buku sudah dipinjam!");
    } else {
      isBorrowed = true;
      print("Buku berhasil dipinjam!");
    }
  }  
}

class perpustakaan{
  List<buku> books = [];

  addBook(buku inputbuku){
    books.add(inputbuku);
  }

  displayBook(){
    for(var element in books){
      print('${element.title} | ${element.author} | ${element.year} | ${element.isBorrowed == true ? 'Buku sudah dipinjam' : 'Tersedia'}');
    }
  }

  borrowBook(String judul){
    for(var element in books){
      if(judul == element.title){
        //elemet.isBorrowed()
        element.isBorrowed = true;
      }
    }
  }
}