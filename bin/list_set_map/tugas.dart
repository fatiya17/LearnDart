void main() {
  // 1. List Mahasiswa
  var namaMahasiswa = ["Fatiya Labibah", "Sania Sahwananti", "Fairuz Shofyah Mumtaz", "Najwa Nursalimah", "Farida Rabbani Virdynata"];
  print("Daftar Mahasiswa: $namaMahasiswa");

  // 2. Set Mata Kuliah yang diambil mahasiswa
  Set<String> mataKuliah = {"Pemmrograman Frontend", "Pemrograman Backend", "Visualisasi Data", "UI/UX", "Kewirausahaan", "DevOps"};
  print(mataKuliah);

  // 3. Map: Nama + Nim + Mata Kuliah
  Map<String, dynamic> dataMahasiswa = {
    "Fatiya Labibah": {
      "NIM": "0110223060",
      "Mata Kuliah": ["Pemrograman Frontend", "UI/UX", "Kewirausahaan"]
    },
    "Sania Sahwananti": {
      "NIM": "0110223061",
      "Mata Kuliah": ["Pemrograman Backend", "DevOps"]
    },
    "Fairuz Shofyah Mumtaz": {
      "NIM": "0110223062",
      "Mata Kuliah": ["Visualisasi Data", "Pemrograman Frontend"]
    },
    "Najwa Nursalimah": {
      "NIM": "0110223063",
      "Mata Kuliah": ["UI/UX", "Pemrograman Backend"]
    },
    "Farida Rabbani Virdynata": {
      "NIM": "0110223064",
      "Mata Kuliah": ["Kewirausahaan", "DevOps"]
    },
  };

  print("\n=== Data Asli Mahasiswa ===");
  print(dataMahasiswa);

  // 4. Add Mahasiswa Baru, NIM, dan Mata Kuliah
  dataMahasiswa["Alyaa Shofiyyah Zuhelis"]= {
    "NIM": "0110223065",
    "Mata Kuliah": ["Pemrograman Frontend", "Kewirausahaan"]
  };

  print("\n=== Setelah Ditambahkan ===");
  print(dataMahasiswa);

  // 5. Hapus satu daftar mahasiswa
  dataMahasiswa.remove("Alyaa Shofiyyah Zuhelis");
  print("\n=== Setelah Hapus Satu Data ===");
  print(dataMahasiswa);

  // 6. Menampilkan daftar mahasiswa dengan NIM dan Mata Kuliah
  print("\n=== Data Akhir Mahasiswa ===");
  print(dataMahasiswa);
}

