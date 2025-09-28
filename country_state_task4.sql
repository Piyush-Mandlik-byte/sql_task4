create table country(
id serial primary key,
country varchar,
continent varchar,
happiness_index int
)

create table lands(
nation_id serial primary key,
call_code int,
formation_date date,
famous_sport varchar,
id int,
foreign key (id) references country(id)
)

select * from country
drop table country

select * from lands
drop table lands

INSERT INTO country (country, continent, happiness_index) VALUES
('Norway', 'Europe', 7),
('Canada', 'North America', 8),
('Japan', 'Asia', 6),
('Brazil', 'South America', 5),
('Australia', 'Oceania', 7),
('Germany', 'Europe', 6),
('India', 'Asia', 4),
('South Africa', 'Africa', 5),
('New Zealand', 'Oceania', 8),
('France', 'Europe', 6)

INSERT INTO lands (call_code, formation_date, famous_sport, id) VALUES
(47, '1905-06-07', 'Skiing', 1),
(1, '1867-07-01', 'Ice Hockey', 2),
(81, '660-02-11', 'Sumo Wrestling', 3),
(55, '1822-09-07', 'Football', 4),
(61, '1901-01-01', 'Cricket', 5),
(49, '1871-01-18', 'Football', 6),
(91, '1947-08-15', 'Cricket', 7),
(27, '1910-05-31', 'Rugby', 8),
(64, '1907-09-26', 'Rugby', 9),
(33, '843-10-03', 'Football', 10)

select * from lands 
join country
on country.id = lands.nation_id

