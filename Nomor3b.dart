void main() {
  var identitas = {
    'Nama': 'Salsa',
    'NIM': 707012400034,
    'Kelas': 'SIKC 48-01'
  };

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'Tel-U',
    'Kampus': 1
  };

  print(identitas);
  print(kampus);
}

void rei() {
  var identitas = {
    'Nama': 'Reifa dhea',
    'NIM': 707012400025,
    'Kelas': 'SIKC48-01'
  };

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'Tel-U',
    'Kampus': 1
  };

  print(identitas);
  print(kampus);

  // Akses value dengan key
  print("Nama saya: ${identitas['Nama']}");
  print("NIM saya: ${identitas['NIM']}");

  // Menambahkan pasangan key-value baru
  identitas['Alamat'] = 'Bandung';
  print(identitas);

  // Menghapus elemen dari map
  kampus.remove(2);
  print(kampus);
}
