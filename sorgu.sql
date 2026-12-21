DROP TABLE IF EXISTS evler;

CREATE TABLE evler (
  id INTEGER,
  sehir TEXT,
  metrekare INTEGER,
  fiyat INTEGER
);

INSERT INTO evler VALUES
  (1, 'Istanbul', 100, 5000000),
  (2, 'Ankara', 120, 3000000),
  (3, 'Izmir', 90, 3500000);

SELECT sehir, AVG(fiyat) AS ortalama_fiyat
FROM evler
GROUP BY sehir;