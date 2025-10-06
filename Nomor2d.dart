void main() {
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi'
  };

  Set<String> prodiSet = prodi;

  // Menambahkan dengan add()
  prodiSet.add("Nama: salsa");

  // Menambahkan dengan addAll()
  prodiSet.addAll({"Kelas: SIKC-48-01", "NIM: 707012400034"});

  print(prodiSet);
}
