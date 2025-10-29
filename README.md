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

![planProvider.png](assets/planProvider.png)
![plan_2.png](assets/plan_2.png)
![plan_screen_2.png](assets/plan_screen_2.png)
![main_2.png](assets/main_2.png)
![praktikum 2](assets/praktikum2.gif)

### ✅ Praktikum 2: InheritedWidget

1. Jelaskan mana yang dimaksud InheritedWidget pada langkah 1 tersebut! Mengapa yang digunakan InheritedNotifier? 

InheritedWidget adalah mekanisme bawaan flutter untuk membagikan data ke seluruh widget di bawahnya dalam tree tanpa harus meneruskan data lewat konstruktor. InheritedNotifier digunakan karena dapat mendengarkan perubahan dari sebuah Listenable seperti ValueNotifier dan otomatis memperbarui widget saat anak datanya berubah.

2. Jelaskan maksud dari method di langkah 3 pada praktikum tersebut! Mengapa dilakukan demikian?

Kode completedCount digunakan untuk memberi tahu berapa banyak tugas yang sudah diselesaikan. Kode completenessMessage digunakan untuk menampilkan ringkasan progres tugas dalam satu Plan.

3. Lakukan capture hasil dari Langkah 9 berupa GIF, kemudian jelaskan apa yang telah Anda buat!

![praktikum 2](assets/praktikum2.gif)

Dari hasil screen capture, kode ini menambahkan status plan yang sudah dijalankan. Dari gif ini, ada 3 daftar rencana. Jika checkbox dari salah satu rencana diklik, progres dari 0 out of 3 menjadi 1 out of 3.

---

### ✅ Praktikum 3: Membuat State di Multiple Screens

![main(3).png](assets/main%283%29.png)
![plan_creator_screen.png](assets/plan_creator_screen.png)
![plan_provider(3).png](assets/plan_provider%283%29.png)
![plan_screen(3).png](assets/plan_screen%283%29.png)

![Praktikum3.gif](assets/Praktikum3.gif)

### ✅ Tugas Praktikum 3: State di Multiple Screens

![img.png](img.png)

Diagram tersebut menjelaskan perpindahan halaman dari Daftar rencana(PlanCreatorScreen) menuju halaman rincian satu rencana(Plan Screen) dengan menggunakan Navigator Push.

