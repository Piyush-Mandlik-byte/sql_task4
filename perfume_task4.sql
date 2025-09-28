create table perfume(
id serial primary key,
perfume_brand varchar, 
launch_date date
)

create table p1(
p1_id serial primary key,
perfume_variant varchar,
price float,
country_origin varchar,
id int,
foreign key (id) references perfume(id)
)

INSERT INTO perfume (perfume_brand, launch_date) VALUES
('Chanel', '2020-03-15'),
('Dior', '2019-06-20'),
('Gucci', '2021-11-05'),
('Versace', '2018-09-12'),
('Tom Ford', '2022-01-25'),
('YSL', '2020-07-30'),
('Burberry', '2017-04-18'),
('Calvin Klein', '2016-12-01'),
('Armani', '2023-05-10'),
('Hermès', '2021-08-22')

INSERT INTO p1 (perfume_variant, price, country_origin, id) VALUES
('Chanel No.5', 120.50, 'France', 1),
('Dior Sauvage', 135.00, 'France', 2),
('Gucci Bloom', 110.75, 'Italy', 3),
('Versace Eros', 125.20, 'Italy', 4),
('Tom Ford Noir', 145.90, 'USA', 5),
('YSL Libre', 130.00, 'France', 6),
('Burberry Her', 115.60, 'UK', 7),
('CK One', 95.40, 'USA', 8),
('Armani Code', 140.00, 'Italy', 9),
('Hermès Twilly', 150.25, 'France', 10)

select * from perfume

select * from p1

select * from p1 
join perfume
on p1.p1_id = perfume.id


