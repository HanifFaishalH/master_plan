# Pertemuan 10: Dasar State Management

**NIM**: 2341720116
**Nama**: Hanif Faishal Hilmi

---

## 📌 Praktikum

### ✅ Praktikum 1: Dasar State dengan Model-View

![data_layer.png](assets/data_layer.png)
![main (1).png](assets/main%20(1).png)
![plan.png](assets/plan.png)
![plan_screen.png](assets/plan_screen.png)
![task.png](assets/task.png)
![Praktikum 1](assets/Praktikum1.gif)

---

### ✅ Tugas Praktikum 1: Dasar State dengan Model-View

1. Jelaskan maksud dari langkah 4 pada praktikum tersebut! Mengapa dilakukan demikian?

data_layer.dart digunakan untuk mengambil semua model agar saat melakukan import ke halaman view lebih ringkas.

2. Mengapa perlu variabel plan di langkah 6 pada praktikum tersebut? Mengapa dibuat konstanta ?

Karena, Plan berisi state atau data utama yang ditampilkan di layar. Lalu, diberikan konstanta plan agar nilainya tidak berubah selama program dijalankan.

3. Lakukan capture hasil dari Langkah 9 berupa GIF, kemudian jelaskan apa yang telah Anda buat!

![Praktikum 1 langkah 9](assets/Praktikum1_s9.gif)

Dari hasil gif ini, kode tersebut digunakan untuk membuat list untuk plan. Hasilnya adalah bisa membuat deskripsi dari plan dan checkbox untuk plan yang sudah dilakukan.

4. Apa kegunaan method pada Langkah 11 dan 13 dalam lifecyle state ?

- Kode di langkah 11 adalah method yang dijalankan sekali saat widget pertama kali dibuat. Lalu, widget dapat dikontrol dengan Scroll Controller.
- Kode di langkah 13 dipanggil ketika widget dihapus dari tree Flutter. ScrollController digunakan untuk membersihkan resource agar tidak terjadi memory leak.

---

### ✅ Praktikum 2: Mengelola Data Layer dengan InheritedWidget dan InheritedNotifier