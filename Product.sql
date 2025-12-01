CREATE TABLE Product(
Product_id int,
Product_name text,
Product_price int,
Product_commission int
);
INSERT INTO Product(Product_id,Product_name,Product_price,Product_commission)
VALUES
(101,'Motherboard',3200,15),
(102,'Wires',3000,20),
(103,'Speaker',3500,10),
(104,'Microphone',2000,25),
(105,'Camera',3500,30),
(106,'Mouse',1500,15),
(107,'Keyboard',2000,20),
(108,'Phone',5000,35),
(109,'Tablet',5500,15);
SELECT Product_name,Product_price FROM Product WHERE Product_price=(SELECT MIN(Product_price) FROM Product);
SELECT Product_name,Product_price FROM Product WHERE Product_price=(SELECT MAX(Product_price) FROM Product);