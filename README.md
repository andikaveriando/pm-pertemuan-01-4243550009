# Tugas Rutin 1 – Setup Environment & Aplikasi Hello World Flutter

Pemrograman Mobile (3KOM40215) · Pertemuan 1

## a. Identitas

| | |
|---|---|
| Nama | Andika Veriando Saragih |
| NIM | 4243550009 |
| Kelas | PSIK 24 C |
| Program Studi | Ilmu Komputer, FMIPA, Universitas Negeri Medan |

## b. Keluaran `flutter --version`

```
Flutter 3.47.7 • channel stable • https://github.com/flutter/flutter.git
Framework • revision abaf9c5237 (9 weeks ago) • 2026-10-08 09:51:21 -0700
Engine • hash d8a2d6c768c334d53e16277f837970ffa1e2de81 (revision deb287481e) (1 months ago) • 2026-10-07 17:09:12.000Z
Tools • Dart 3.13.5 • DevTools 2.60.0
```

## c. Tangkapan Layar `flutter doctor`

![flutter doctor](screenshots/flutter_doctor.png)

## d. Tangkapan Layar Aplikasi Berjalan

Aplikasi menampilkan logo Flutter, teks "Hello, World!", nama, NIM, kelas, serta dua widget tambahan: `Icon` (ikon hati) dan `ElevatedButton` (tombol **Sapa** yang memunculkan SnackBar saat ditekan).

![Aplikasi Hello World](screenshots/aplikasi.png)

## e. Kendala dan Solusi

| No | Kendala | Solusi |
|---|---|---|
| 1 | `flutter doctor` menampilkan tanda silang pada **Visual Studio - develop Windows apps**. | Visual Studio hanya dibutuhkan untuk membuat aplikasi desktop Windows. Sesuai modul (bagian B.5), peringatan ini boleh diabaikan karena target mata kuliah adalah Android. Yang wajib bertanda [✓] adalah Flutter, Android toolchain, dan Connected device. |
| 2 | `flutter test` gagal setelah `lib/main.dart` diganti dengan kode Hello World. | Berkas `test/widget_test.dart` bawaan masih menguji aplikasi counter. Berkas tes diperbarui agar menguji `HelloApp` dan mencari teks "Hello, World!". Setelah itu `flutter test` lulus (All tests passed!). |

## f. Pernyataan Penggunaan AI

Saya menggunakan asisten AI (Claude) untuk:

- memandu urutan langkah pengerjaan (membuat proyek, commit, dan unggah ke GitHub);
- memahami penyebab kendala pada `flutter doctor` dan `flutter test`;
- membuat draf awal README dan esai, yang kemudian saya baca, pahami, dan tulis ulang dengan kata-kata saya sendiri.

Yang saya pelajari: cara membaca keluaran `flutter doctor`, mengapa berkas tes bawaan perlu disesuaikan setelah kode diubah, dan pentingnya commit kecil yang bertahap. Seluruh perintah saya jalankan sendiri di komputer saya dan saya pahami fungsinya.

## Esai: Native, Hybrid, dan Cross-platform

Pengembangan aplikasi mobile dapat dilakukan dengan tiga pendekatan. Pendekatan native menulis aplikasi secara terpisah untuk setiap platform memakai bahasa resminya, yaitu Kotlin untuk Android dan Swift untuk iOS. Performanya paling tinggi dan akses ke fitur perangkat paling lengkap, tetapi biaya dan waktunya paling besar karena ada dua basis kode. Contoh kasus yang tepat adalah aplikasi mobile banking yang membutuhkan keamanan tinggi dan fitur biometrik.

Pendekatan hybrid memakai teknologi web (HTML, CSS, JavaScript) yang dibungkus di dalam WebView, misalnya dengan Ionic atau Cordova. Pendekatan ini paling cepat dan murah, terutama bagi tim yang sudah menguasai web, tetapi performanya paling rendah dan tampilannya sering terasa seperti situs web. Contoh kasusnya adalah aplikasi pengumuman atau berita sederhana untuk sebuah sekolah.

Pendekatan cross-platform, seperti Flutter dan React Native, memakai satu basis kode untuk beberapa platform dengan performa yang mendekati native. Flutter bahkan menggambar sendiri tampilannya sehingga konsisten di semua perangkat. Contoh kasusnya adalah aplikasi pemesanan untuk UMKM di Medan yang harus tersedia di Android dan iOS dengan anggaran terbatas.

Menurut saya, tidak ada pendekatan yang selalu paling baik. Pilihannya bergantung pada kebutuhan aplikasi, anggaran, dan kemampuan tim.

## Cara Menjalankan

```bash
flutter pub get
flutter run
flutter test
```


