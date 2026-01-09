void main() {
  var nica = Orang("Nica", "Dokter", "Perempuan", 17);
  
  print("Nama saya : ${nica.nama}");
  print("Bekerja sebagai : ${nica.pekerjaan}");
  print("Jenis Kelamin : ${nica.jeniskelamin}");
  print("Berumur : ${nica.umur}");
  
  nica.makan();
}

class Orang {
  String nama;
  String pekerjaan;
  String jeniskelamin;
  int umur;

  Orang(this.nama, this.pekerjaan, this.jeniskelamin, this.umur);

  void makan() {
    print("$nama sedang menyapu");
  }
}