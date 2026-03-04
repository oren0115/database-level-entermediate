-- mencari harga total dari transaksi
-- setiap pelanggan yang transaksi lebih dari tanggal 31 Desember 2020
select kode_pelanggan, sum(total_harga) as total_harga
    from transaksi_header
    where tanggal_transaksi > '2020-12-31'
    group by kode_pelanggan


-- total harga per tanggal,
-- dimana total barang diatas 500000
select Tanggal_Transaksi , sum(total_barang) as total_barang from transaksi_header
where Total_Harga > 500000
group by Tanggal_Transaksi  