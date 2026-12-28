# Project Pertama

Aplikasi profil mahasiswa Flutter untuk Pertemuan 1-2.

## Identitas

- Nama: Amaliaandry Syifa
- NIM: 241080200155
- Prodi: Teknik Informatika
- Warna tema: soft yellow (`#FFF3B0`)

## Menjalankan aplikasi

```powershell
flutter pub get
flutter run -d chrome
flutter test
```

Latihan Dart:

```powershell
dart run latihan_dart.dart
```

## Uji interaksi

1. Tekan tombol jempol di FloatingActionButton untuk menambah jumlah apresiasi.
2. Tekan tombol refresh di AppBar untuk mengembalikan jumlah apresiasi menjadi 0.

## Screenshot aplikasi

![Screenshot profil mahasiswa](screenshots/profil-mahasiswa.png)

## Widget Tree

```mermaid
flowchart TD
    A[runApp] --> B[ProjectPertamaApp - StatelessWidget]
    B --> C[MaterialApp]
    C --> D[HalamanProfil - StatefulWidget]
    D --> E[_HalamanProfilState]
    E --> F[Scaffold]
    F --> G[AppBar]
    G --> G1[Text - Profil Mahasiswa]
    G --> G2[IconButton - Reset]
    G2 --> G3[Icon - refresh]
    F --> H[Drawer]
    H --> H1[DrawerHeader]
    H --> H2[ListTile - Profil Mahasiswa]
    H --> H3[ListTile - Tentang Aplikasi]
    F --> I[Center - body]
    I --> J[Padding]
    J --> K[Card]
    K --> L[Padding]
    L --> M[Column]
    M --> M1[CircleAvatar]
    M1 --> M2[Icon - person]
    M --> M3[Text - Amaliaandry Syifa]
    M --> M4[Text - NIM 241080200155, Teknik Informatika]
    M --> M5[Container]
    M5 --> M6[Text - Jumlah Apresiasi]
    F --> N[FloatingActionButton]
    N --> N1[Icon - thumb_up]
```
