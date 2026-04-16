CREATE DATABASE Product ; 
USE Product; 
CREATE TABLE PRODUCTS (
    ID INT PRIMARY KEY,
    ProductName VARCHAR(255) NOT NULL,
    Price DECIMAL(18,2) NOT NULL,
    Description TEXT
);
/*
 Trong khi đó, DECIMAL lưu trữ giá trị chính xác tuyệt đối nên phù hợp hơn cho tiền tệ.
 Còn CHAR(255) luôn cấp phát cố định 255 ký tự dù dữ liệu thực tế ngắn hơn, gây lãng phí bộ nhớ,
 trong khi VARCHAR(255) chỉ sử dụng dung lượng đúng với độ dài chuỗi thực tế, giúp tối ưu lưu trữ.
 */

