import 'dart:io';

void main() {
  List<Map<String, dynamic>> pegawai = [
    {'id': 1, 'nama': 'Andi', 'jabatan': 'Manajer', 'gaji': 7000000},
    {'id': 2, 'nama': 'Budi', 'jabatan': 'Staff', 'gaji': 7000000},
    {'id': 3, 'nama': 'Dika', 'jabatan': 'Staff', 'gaji': 7000000},
    {'id': 4, 'nama': 'Putra', 'jabatan': 'Staff', 'gaji': 7000000},
    {'id': 5, 'nama': 'Bintang', 'jabatan': 'Staff', 'gaji': 7000000},
  ];

  print("\n=== Daftar Pegawai ===");
  pegawai.forEach((p) {
    print("${p['id']}. ${p['nama']} - ${p['jabatan']} - Rp${p['gaji']}");
  });

  // Data pegawai baru
  tambahPegawai(pegawai, {
    'id': 6,
    'nama': 'Susi',
    'jabatan': 'Staff',
    'gaji': 5000000,
  });
  int jumlahGajiTinggi = pegawai.where((p) => p['gaji'] > 5000000).length;
  print("\n Jumlah Pegawai dengan gaji diatas 5 Juta : $jumlahGajiTinggi");
  // mencari pegawai berdasarkan nama
  stdout.write("\n Masukkan nama pegawai yang ingin dicari: ");
  String cariNama = stdin.readLineSync()!;
  cariPegawai(pegawai, cariNama);
}

void tambahPegawai(
  List<Map<String, dynamic>> pegawai,
  Map<String, dynamic> pegawaiBaru,
) {
  pegawai.add(pegawaiBaru);
  print("\n Pegawai baru berhasil ditambahkan.");
  print(
    "${pegawaiBaru['id']}. ${pegawaiBaru['nama']} - ${pegawaiBaru['jabatan']} - Rp${pegawaiBaru['gaji']}",
  );
}

void cariPegawai(List<Map<String, dynamic>> pegawai, String nama) {
  bool ditemukan = false;
  pegawai.forEach((p) {
    if (p['nama'].toLowerCase() == nama.toLowerCase()) {
      print("\n Pegawai ditemukan: ${p['id']}. ${p['nama']} - ${p['jabatan']} - Rp${p['gaji']}");
      ditemukan = true;
    }
  });
  if (!ditemukan) {
    print("\n Pegawai dengan nama '$nama' tidak ditemukan.");
  }
}