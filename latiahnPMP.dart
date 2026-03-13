void cekKelulusan(String nama, int nilai){
  if (nilai >=75 && nilai <=100) {
    print("$nama, Selamat Anda Lulus!");
  }
  else{
    print("$nama, Maaf Anda tidak lulus.");
  }
}

void main() {
  cekKelulusan("Andi", 85);
}