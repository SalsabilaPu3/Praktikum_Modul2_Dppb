import 'dart:collection';

void main() {
  // Queue awal dari soal
  Queue<String> antrian = Queue<String>();
  antrian.addAll(["Salsa", "Reifa", "Nabillah"]);
  print("Daftar antrian awal: $antrian");

  // Menambahkan elemen
  antrian.add("Vidia");
  antrian.add("Tyas");
  print("Antrian setelah penambahan data: $antrian");

  // ----------------------------
  // Bagian soal 5d: Queue dengan NIM
  // ----------------------------
  Queue<String> nimQueue = Queue<String>();
  nimQueue.addAll(["707012400034", "707012400025", "707012400151", "707012400124", "707012400089"]);
  print("\nAntrian NIM: $nimQueue");

  // Mengeluarkan elemen satu per satu dengan while
  while (nimQueue.isNotEmpty) {
    String keluar = nimQueue.removeFirst();
    print("Elemen keluar: $keluar");
    print("Sisa antrian: $nimQueue");
  }
}
