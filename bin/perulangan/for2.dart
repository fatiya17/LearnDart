void main() {
  List<Map<String, dynamic>> mahasiswa = [
    {'nama': 'Andi', 'nim': '12345', 'jurusan': 'Teknik Informatika'},
    {'nama': 'Budi', 'nim': '67890', 'jurusan': 'Sistem Informasi'},
    {'nama': 'Citra', 'nim': '54321', 'jurusan': 'Bisnis Digital'},
  ];

  print("Data Mahasiswa");
  for(int i = 0; i < mahasiswa.length; i++) {
    print("Mahasiswa ke-${i+1}]");
    print("Nama: ${mahasiswa[i]['nama']}");
    print("NIM: ${mahasiswa[i]['nim']}");
    print("Jurusan: ${mahasiswa[i]['jurusan']}");
    print("");
  } 
}