create database bai2_ss3;

use bai2_ss3;

create table shippers(
	shipperID int primary key ,
    shipperName varchar(255),
    phone varchar(20)
);

insert into shippers (shipperID,shipperName, phone)
values(1,'Giao hang nhanh', '0901234567');

insert into shippers (shipperID,shipperName, phone)
values (2,'Viettel post','0987654321');
