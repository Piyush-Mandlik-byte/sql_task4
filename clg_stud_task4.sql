create table c1(
id serial primary key,
com_name varchar,
model_no float,
launch_date date
)

select * from c1
drop table c1

create table c2(
c_Id serial primary key,
color varchar,
price int,
id int,
foreign key (id) references c1(id)
)

select * from c2
drop table c2

INSERT INTO c1 (com_name, model_no, launch_date) VALUES
('TechNova', 101.1, '2022-01-15'),
('Skyline', 202.5, '2022-03-10'),
('NeoDrive', 303.2, '2022-06-25'),
('AutoMax', 404.8, '2022-09-05'),
('VoltEdge', 505.3, '2022-11-20'),
('EcoMotion', 606.7, '2023-02-14'),
('FusionX', 707.9, '2023-05-30'),
('HyperCar', 808.6, '2023-08-18'),
('Zenith', 909.4, '2023-10-01'),
('DriveCore', 1001.0, '2024-01-12');

INSERT INTO c2 (color, price, id) VALUES
('Red', 25000, 1),
('Blue', 26000, 2),
('Black', 27000, 3),
('White', 28000, 4),
('Silver', 29000, 5),
('Green', 30000, 6),
('Yellow', 31000, 7),
('Orange', 32000, 8),
('Purple', 33000, 9),
('Grey', 34000, 10);

select * from c2 
join c1 
on c2.c_Id = c1.id

