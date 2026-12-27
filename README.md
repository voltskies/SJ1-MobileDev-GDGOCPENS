# Study Jam #01 — Mobile Flutter (GDGoC PENS)

Aplikasi profil sederhana menggunakan Flutter untuk **Study Jam #01: Hello Flutter! — Learn Once, Build for Every Platform**.

## Prasyarat

Pastikan di perangkat kamu sudah terpasang:
- [Git](https://git-scm.com/)
- [Flutter SDK](https://docs.flutter.dev/get-started/install) (channel `stable`)
- VS Code atau Android Studio (dengan ekstensi **Flutter** dan **Dart**)
- Emulator Android atau HP Android dengan **USB Debugging** aktif

## Langkah Menjalankan Proyek

### 1. Clone Repositori
```bash
git clone https://github.com/Wisam23-am/Mobile-StudyJam-1.git
cd Mobile-StudyJam-1
```

### 2. Cek Lingkungan Flutter
```bash
flutter --version
flutter doctor
```
Pastikan tidak ada error pada komponen Flutter dan Android toolchain. Jika muncul peringatan lisensi Android, jalankan:
```bash
flutter doctor --android-licenses
```

### 3. Ambil Dependencies
```bash
flutter pub get
```

### 4. Pastikan Perangkat / Emulator Terdeteksi
Nyalakan emulator Android atau colok HP Android (pastikan popup *Allow USB debugging* sudah diizinkan), lalu cek:
```bash
flutter devices
```
Jika emulator belum menyala, kamu bisa melihat dan menjalankannya lewat terminal:
```bash
flutter emulators
flutter emulators --launch <id_emulator>
```

### 5. Jalankan Aplikasi
```bash
flutter run
```
Jika lebih dari satu perangkat terdeteksi, pilih langsung dengan:
```bash
flutter run -d <device_id>
```

## Shortcut Saat Aplikasi Berjalan
- **`r`** — **Hot Reload** (perbarui tampilan cepat tanpa reset state)
- **`R`** — **Hot Restart** (ulang aplikasi dari awal)
- **`q`** — Keluar dari sesi debug

## Struktur Folder `lib/`

```text
lib/
├── main.dart     # Tampilan utama aplikasi profil
├── halo.dart     # Fungsi sapaan buatSapaan()
└── profil.dart   # Class Profil dan data profilUtama

latihan_dart/
└── profil.dart   # Latihan class, objek, dan List di Dart

screenshots/
└── profil-app.png # Tambahkan bukti screenshot aplikasi di sini
```

## Data Profil Saya

- **Nama:** Vania
- **Program studi:** IT
- **Semester:** 3
- **Minat:** Mobile dan IoT
- **Sapaan:** Halo, Vania!

Tampilan menggunakan warna `Color.fromARGB(255, 238, 110, 110)` dan putih. Data profil aplikasi dapat diubah di `lib/profil.dart`.

## Latihan Dart

Jalankan latihan class, objek, fungsi sapaan, dan daftar minat dengan:

```bash
dart run latihan_dart/profil.dart
```

Output yang dihasilkan:

```text
Halo, Vania!
Mobile, IoT
Halo, Vania!
Web, Design
```

## Pengumpulan Tugas ke GitHub

Nama repositori pengumpulan tugas: **`SJ1-MobileDev-GDGoCPENS`**

1. Buka halaman repositori ini di GitHub: `https://github.com/Wisam23-am/Mobile-StudyJam-1`.
2. Klik tombol **Fork** di pojok kanan atas.
3. Pada kolom **Repository name**, ubah menjadi **`SJ1-MobileDev-GDGoCPENS`** → klik **Create fork**.
4. Clone hasil fork dari akun kamu sendiri *(ganti `<USERNAME>` dengan username GitHub kamu)*:
   ```bash
   git clone https://github.com/<USERNAME>/SJ1-MobileDev-GDGoCPENS.git
   cd SJ1-MobileDev-GDGoCPENS
   flutter pub get
   ```
5. Ubah data profil di `lib/profil.dart`, lalu **commit & push**:
   ```bash
   git status
   git add .
   git commit -m "Study Jam 1: Ubah data profil pribadi"
   git push origin main
   ```

---

### Cek Perubahan / Update Berikutnya (Commit & Push)
Setiap kali kamu melakukan perubahan kode atau file baru, ulangi 3 langkah ini:
```bash
git add .
git commit -m "pesan singkat perubahan kamu"
git push
```

### Checklist Tugas
- [x] Data profil diubah menjadi Vania, IT / Semester 3, minat Mobile dan IoT.
- [x] Tampilan profil memuat inisial/avatar, nama, program studi, semester, sapaan, dan minat.
- [x] Warna tampilan diubah ke merah muda karena keinginan.
- [x] Latihan Dart membuat dua objek profil dengan daftar minat dan mencetak sapaan serta minat.
- [x] Latihan Dart berhasil dijalankan dan output-nya dicatat di README.
- [ ] Jalankan aplikasi di emulator/perangkat dan simpan screenshot ke `screenshots/profil-app.png`. Build Android belum berhasil di lingkungan ini karena versi Gradle proyek tidak cocok dengan versi Flutter yang terpasang.
- [ ] Fork repositori, push perubahan ke GitHub, dan kirim tautannya melalui formulir pengumpulan.

