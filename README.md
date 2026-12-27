# Profil Vania — Study Jam 1 Mobile Flutter

Aplikasi profil satu halaman untuk tugas Study Jam #01 GDGoC PENS.

## Data Profil

- **Nama:** Vania
- **Program studi:** IT
- **Semester:** 3
- **Minat:** Mobile dan IoT
- **Sapaan:** Halo, Vania!
- **Warna:** `Color.fromARGB(255, 238, 110, 110)` dan putih

Data profil ada di `lib/profil.dart`; tampilan Flutter ada di `lib/main.dart`.

## Latihan Dart

Jalankan latihan dua objek profil:

```bash
dart run latihan_dart/profil.dart
```

Output:

```text
Halo, Vania!
Mobile, IoT
Halo, Vania!
Web, Design
```

Kedua objek latihan memakai nama Vania; objek kedua bernama Vania Rahma.

## Menjalankan Aplikasi

```bash
flutter pub get
flutter run
```

## Checklist Tugas

- [x] Data profil Vania ditampilkan dengan program studi, semester, sapaan, dan minat.
- [x] Tampilan memakai warna merah muda dan putih.
- [x] Latihan Dart membuat dua objek dan berhasil dijalankan.
- [x] Jalankan aplikasi di emulator/perangkat dan simpan screenshot di `screenshots/profil-app.png`. Build Android belum berhasil karena versi Gradle proyek tidak cocok dengan Flutter yang terpasang.