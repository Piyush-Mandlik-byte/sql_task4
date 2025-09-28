create table mobile(
id serial primary key,
name varchar,
port_type varchar,
model_no float
)

create table mob2(
mob_id serial primary key,
launch_date date,
manufacturing_rate float,
price float,
id int,
foreign key (id) references mobile(id)
)

INSERT INTO mobile (name, port_type, model_no) VALUES
('Galaxy S21', 'USB-C', 21.0),
('iPhone 13', 'Lightning', 13.0),
('Pixel 6', 'USB-C', 6.0),
('OnePlus 9', 'USB-C', 9.0),
('Moto G100', 'USB-C', 100.0),
('Xperia 5', 'USB-C', 5.0),
('Redmi Note 10', 'USB-C', 10.0),
('Realme 8', 'USB-C', 8.0),
('Nokia X20', 'USB-C', 20.0),
('Asus ROG 5', 'USB-C', 5.0)

INSERT INTO mob2 (launch_date, manufacturing_rate, price, id) VALUES
('2021-01-29', 1.5, 79999.00, 1),
('2021-09-24', 1.2, 89999.00, 2),
('2021-10-28', 1.3, 59999.00, 3),
('2021-03-23', 1.4, 49999.00, 4),
('2021-04-20', 1.1, 34999.00, 5),
('2021-05-15', 1.0, 69999.00, 6),
('2021-03-04', 1.6, 15999.00, 7),
('2021-03-25', 1.7, 17999.00, 8),
('2021-06-10', 1.3, 29999.00, 9),
('2021-04-15', 1.8, 49999.00, 10)

select * from mobile

select * from mob2

select * from mob2 
join mobile 
on mob2.mob_id = mobile.id

