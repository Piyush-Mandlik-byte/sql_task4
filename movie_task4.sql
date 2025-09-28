create table mov1(
id serial primary key,
name varchar,
release_date date
)

select * from mov1

insert into mov1(id, name, release_date) values 
(84,'m1','25-04-2025'),
(91,'m2','06-03-2025'),
(36,'m3','26-05-2024'),
(75,'m4','22-09-2016'),
(09,'m5','30-01-2000'),
(13,'m6','05-04-1925'),
(16,'m7','09-05-2019'),
(17,'m8','27-02-2016'),
(99,'m9','25-02-1854'),
(10,'m10','24-10-2022')

create table mov2(	
mov1 serial primary key,
budget float, 
price float,
collection float,
id int,
foreign key (id) references mov1(id) 
)

select * from mov2

INSERT INTO mov2 (budget, price, collection, id) VALUES
(100.0, 10.0, 150.0,36), 
(120.0, 12.0, 180.0,17),     
(90.0, 9.0, 130.0,75),     
(110.0, 11.0, 160.0,91),     
(95.0, 9.5, 140.0,16),    
(105.0, 10.5, 155.0,13),     
(130.0, 13.0, 200.0,99),   
(140.0, 14.0, 210.0,09),     
(150.0, 15.0, 220.0,10),   
(160.0, 16.0, 230.0,84)

select * from mov2
join mov1
on mov2.id = mov1.id













