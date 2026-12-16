-- 1. Cek omzet, total unit terjual, dan jumlah transaksi per kategori
SELECT 
    kategori,
    COUNT(id_transaksi) AS jumlah_transaksi,
    SUM(jumlah) AS total_unit,
    SUM(harga_satuan * jumlah) AS total_omzet
FROM penjualan
GROUP BY kategori
ORDER BY total_omzet DESC;

-- 2. Cek omzet per kota dari tertinggi ke terendah
SELECT 
    kota,
    SUM(harga_satuan * jumlah) AS total_omzet
FROM penjualan
GROUP BY kota
ORDER BY total_omzet DESC;

-- 3. Cari 5 produk dengan omzet terbesar
SELECT 
    produk,
    SUM(jumlah) AS total_unit,
    SUM(harga_satuan * jumlah) AS total_omzet
FROM penjualan
GROUP BY produk
ORDER BY total_omzet DESC
LIMIT 5;

-- 4. Cek tren omzet per bulan (ambil 7 karakter pertama tanggal: YYYY-MM)
SELECT 
    substr(tanggal, 1, 7) AS bulan,
    SUM(harga_satuan * jumlah) AS total_omzet
FROM penjualan
GROUP BY bulan
ORDER BY bulan ASC;