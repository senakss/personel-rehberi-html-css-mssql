CREATE DATABASE SirketRehberDB;
GO
USE SirketRehberDB;
GO

CREATE TABLE Departmanlar (
    DepartmanID INT IDENTITY(1,1) PRIMARY KEY,
    DepartmanAdi NVARCHAR(80) NOT NULL UNIQUE
);

CREATE TABLE Personeller (
    PersonelID INT IDENTITY(1,1) PRIMARY KEY,
    AdSoyad NVARCHAR(100) NOT NULL,
    Unvan NVARCHAR(80),
    Eposta NVARCHAR(120) UNIQUE NOT NULL,
    DepartmanID INT FOREIGN KEY REFERENCES Departmanlar(DepartmanID)
);

-- Örnek özet sorgu (Departman bazlı personel sayısı)
SELECT d.DepartmanAdi, COUNT(p.PersonelID) AS PersonelSayisi
FROM Departmanlar d
LEFT JOIN Personeller p ON d.DepartmanID = p.DepartmanID
GROUP BY d.DepartmanAdi;
