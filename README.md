# Analisis Penjualan Ritel 2025 (SQL & Python)

Proyek analisis data untuk mengevaluasi performa penjualan ritel sepanjang tahun 2025 berdasarkan kategori produk, sebaran kota, tren bulanan, dan metode pembayaran terpopuler.

## Pertanyaan Bisnis
1. Kategori produk apa yang menghasilkan omzet terbesar dibandingkan jumlah unit terjual terbanyak?
2. Kota mana yang memberikan kontribusi omzet tertinggi?
3. Bagaimana tren penjualan bulanan sepanjang tahun 2025?
4. Produk apa yang paling menguntungkan dan metode pembayaran apa yang paling sering digunakan?

## Alat yang Digunakan
* **SQL (SQLite):** Agregasi dan pengurutan data (`SELECT`, `GROUP BY`, `SUM`, `COUNT`, `ORDER BY`, `LIMIT`, `substr`).
* **Python (Google Colab):** Pengolahan data dengan `Pandas` (`.read_csv()`, `.groupby()`, `.value_counts()`) dan pembuatan grafik dengan `Matplotlib`.

## Temuan Utama
Dari total **250 transaksi** dengan keseluruhan omzet sebesar **Rp59.670.000**:
* **Performa Kategori:** **Elektronik** mencetak omzet tertinggi (**Rp19,66 juta**) meskipun unit terjualnya paling sedikit (98 unit). Sebaliknya, **Fashion** menjadi kategori terlaris secara kuantitas (174 unit) dengan omzet di posisi kedua (**Rp19,07 juta**).
* **Kota & Produk Unggulan:** **Jakarta** (**Rp17,68 juta**) dan **Bandung** (**Rp14,49 juta**) menyumbang lebih dari separuh total omzet. Produk penyumbang omzet terbesar adalah **Earphone Bluetooth** (**Rp10,50 juta**).
* **Tren Bulanan:** Penjualan memuncak pada **Desember** (**Rp8,98 juta**) dan **Oktober** (**Rp8,41 juta**), sedangkan titik terendah terjadi pada **Februari** (**Rp2,88 juta**).
* **Metode Pembayaran:** **E-Wallet** mendominasi transaksi sebesar **45,6%** (114 dari 250 transaksi), diikuti Transfer Bank (74 transaksi).

### Visualisasi
![Omzet per Kategori](grafik_kategori.png)

![Tren Omzet Bulanan](grafik_bulanan.png)

## Rekomendasi Bisnis
1. Menambah stok produk kategori **Elektronik** (terutama *Earphone Bluetooth*) menjelang periode ramai di kuartal akhir (Oktober–Desember).
2. Mengadakan promo khusus di bulan **Februari** untuk meningkatkan volume transaksi pada periode penjualan terendah.
3. Memfokuskan kerja sama promo *cashback* atau potongan ongkir pada metode pembayaran **E-Wallet** sebagai pilihan utama pelanggan.
