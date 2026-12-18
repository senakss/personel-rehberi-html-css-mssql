# Kurumsal Personel ve Departman Rehberi (HTML/CSS & MSSQL)

Şirket içi personel ve departman bilgilerini ilişkisel veritabanında modelleyen MSSQL şeması ile temiz web tablosu arayüzünü birleştiren projedir.

## Özellikler
- `Departmanlar` ve `Personeller` tabloları arasında bire-çok (`1:N`) ilişki
- `LEFT JOIN` ve `GROUP BY` ile departman bazlı personel sayısı sorgusu
- Sade ve okunabilir HTML5/CSS3 rehber tablosu

## Kullanılan Teknolojiler
- HTML5 & CSS3
- Microsoft SQL Server (MSSQL) & T-SQL

## Kurulum
1. `sql/schema.sql` dosyasını SSMS üzerinden çalıştırın.
2. `index.html` dosyasını tarayıcıda açarak arayüzü inceleyin.
