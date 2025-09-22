CREATE TABLE CINEMA (
    id INT PRIMARY KEY,
    name_of_movie VARCHAR(255),
    release_date DATE,
    average_ticket_price DECIMAL(6,2),
    collection BIGINT,
    director_name VARCHAR(255)
);

INSERT INTO CINEMA VALUES (1, 'Inception', '2010-07-16', 8.50, 829895144, 'Christopher Nolan');
INSERT INTO CINEMA VALUES (2, 'The Godfather', '1972-03-24', 2.00, 250000000, 'Francis Ford Coppola'),
(3, 'Parasite', '2019-05-30', 6.00, 263000000, 'Bong Joon-ho'),
 (4, 'Titanic', '1997-12-19', 7.00, 2187463944, 'James Cameron'),
 (5, 'Avatar', '2009-12-18', 9.00, 2923706026, 'James Cameron'),
 (6, 'The Dark Knight', '2008-07-18', 7.50, 1004558444, 'Christopher Nolan'),
 (7, 'Interstellar', '2014-11-07', 8.00, 773000000, 'Christopher Nolan'),
 (8, 'Joker', '2019-10-04', 6.50, 1074251311, 'Todd Phillips'),
 (9, 'Forrest Gump', '1994-07-06', 4.00, 678000000, 'Robert Zemeckis'),
(10, 'The Matrix', '1999-03-31', 5.50, 466000000, 'Lana Wachowski'),
 (11, 'Gladiator', '2000-05-05', 6.00, 460000000, 'Ridley Scott'),
(12, 'The Lion King', '1994-06-24', 3.50, 968000000, 'Roger Allers'),
 (13, 'Frozen', '2013-11-27', 7.00, 1280000000, 'Chris Buck'),
 (14, 'Avengers: Endgame', '2019-04-26', 10.00, 2797800564, 'Anthony Russo'),
 (15, 'Black Panther', '2018-02-16', 8.00, 1347000000, 'Ryan Coogler'),
(16, 'Toy Story', '1995-11-22', 4.00, 373000000, 'John Lasseter'),
 (17, 'Finding Nemo', '2003-05-30', 5.00, 940000000, 'Andrew Stanton'),
(18, 'Shrek', '2001-05-18', 4.50, 488000000, 'Andrew Adamson'),
 (19, 'The Shawshank Redemption', '1994-09-23', 3.00, 28300000, 'Frank Darabont'),
 (20, 'Fight Club', '1999-10-15', 5.00, 101000000, 'David Fincher'),
 (22, 'La La Land', '2016-12-09', 7.00, 446000000, 'Damien Chazelle'),
(23, 'Whiplash', '2014-10-10', 5.50, 49000000, 'Damien Chazelle'),
 (24, 'Coco', '2017-11-22', 6.50, 807000000, 'Lee Unkrich'),
(25, 'Dangal', '2016-12-23', 3.00, 300000000, 'Nitesh Tiwari');


select * from CINEMA


--Adding a Column:


Alter table CINEMA Add total int;
Alter table CINEMA add HEROS_name VARCHAR;
Alter table CINEMA add Actress_name VARCHAR;
Alter table CINEMA add Producer_name VARCHAR;
Alter table CINEMA add Budget int;

select * from CINEMA

--Dropping a Column:

Alter table CINEMA drop column total;
Alter table CINEMA drop column HEROS_name ;
Alter table CINEMA drop column  Actress_name ;
Alter table CINEMA drop column Producer_name ;
Alter table CINEMA drop column Budget ;

select * from CINEMA

--Rename a Column:

alter table CINEMA rename column name_of_movie to MOVIE ;
alter table CINEMA rename column release_date  to Movieka_lagi  ;
alter table CINEMA rename column average_ticket_price to ticket_price ;
alter table CINEMA rename column collection to Kitna_kamya ;
alter table CINEMA rename column director_name to  NAME_Director_ka;

select * from CINEMA

--Change Type of Column:

alter table CINEMA alter column movie type Varchar  ;
alter table CINEMA alter column movieka_lagi type Varchar  ;
alter table CINEMA alter column ticket_price  type Varchar  ;
alter table CINEMA alter column kitna_kamya type Varchar  ;
alter table CINEMA alter column name_director_ka type Varchar  ;

select * from CINEMA

--Alter column constraint:


alter table CINEMA alter column movie set NOT NULL;
alter table CINEMA alter column movieka_lagi set NOT NULL;
alter table CINEMA alter column ticket_price  set NOT NULL;
alter table CINEMA alter column kitna_kamya set NOT NULL;
alter table CINEMA alter column name_director_ka set NOT NULL;


