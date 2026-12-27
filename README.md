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
└── profil-app.png
```

## Coba Ubah Data Sendiri
Buka `lib/profil.dart`, ubah nilai `nama`, `programStudi`, `semester`, dan `minat` pada `profilUtama` sesuai data kamu sendiri, lalu tekan **Save** atau **`r`** di terminal untuk melihat hasilnya langsung di layar!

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

## Latihan Dart

Jalankan latihan class dan objek dengan:

```bash
dart run latihan_dart/profil.dart
```

---

### Cek Perubahan / Update Berikutnya (Commit & Push)
Setiap kali kamu melakukan perubahan kode atau file baru, ulangi 3 langkah ini:
```bash
git add .
git commit -m "pesan singkat perubahan kamu"
git push
```

### Checklist Sebelum Mengumpulkan Link Repo
- [ ] Nama repositori sudah **`SJ1-MobileDev-GDGoCPENS`** dan bersifat **Public**
- [ ] Data di `lib/profil.dart` sudah diubah ke profil kamu sendiri
- [ ] File `README.md` sudah ada dan rapi

