CREATE SCHEMA cdcdb;

CREATE TABLE cdcdb.Persons (
    PersonID int,
    FullName varchar(255),
    City varchar(255),
    PRIMARY KEY (PersonID)
);

INSERT INTO cdcdb.Persons VALUES (101,'Madhilika Jones','Columbus');
INSERT INTO cdcdb.Persons VALUES (102,'Vinay Malhotra','Jacksonville');
INSERT INTO cdcdb.Persons VALUES (103,'Madhuri Singh','Charlotte');
INSERT INTO cdcdb.Persons VALUES (104,'Keertana Pakala','Detroit');
INSERT INTO cdcdb.Persons VALUES (105,'Vinod Chopra','Washington');
INSERT INTO cdcdb.Persons VALUES (106,'Steve Harrison','Los Angeles');
INSERT INTO cdcdb.Persons VALUES (107,'Suresh Modi','Phoenix');
INSERT INTO cdcdb.Persons VALUES (108,'Satya Shetty','Denver');
INSERT INTO cdcdb.Persons VALUES (109,'Martin Kingson','Charlotte');
INSERT INTO cdcdb.Persons VALUES (110,'Chandler Bing','Houston');
INSERT INTO cdcdb.Persons VALUES (111,'Joe Tribianni','Austin');
INSERT INTO cdcdb.Persons VALUES (112,'Linda Tiwari','San Francisco');
INSERT INTO cdcdb.Persons VALUES (113,'Sushmita Sinha','Houston');
INSERT INTO cdcdb.Persons VALUES (114,'Vikas Potluri','San Jose');
INSERT INTO cdcdb.Persons VALUES (115,'Satya Nadella','Seattle');
INSERT INTO cdcdb.Persons VALUES (116,'Isaac Robertson','Philadelphia');
INSERT INTO cdcdb.Persons VALUES (117,'Elon Musk','Chicago');
INSERT INTO cdcdb.Persons VALUES (118,'William Gates','Detroit');
INSERT INTO cdcdb.Persons VALUES (119,'Harry Poter','Fort Worth');
INSERT INTO cdcdb.Persons VALUES (120,'Monica Gellar','Charlotte');
INSERT INTO cdcdb.Persons VALUES (121,'Ross Gellar','San Francisco');
INSERT INTO cdcdb.Persons VALUES (122,'Will Smith','El Paso');
INSERT INTO cdcdb.Persons VALUES (123,'Madhava Balan','Indianapolis');
INSERT INTO cdcdb.Persons VALUES (124,'Linda Johnson','Indianapolis');
INSERT INTO cdcdb.Persons VALUES (125,'Steven Gilbert','Phoenix');
INSERT INTO cdcdb.Persons VALUES (126,'Dharma Bhat','Seattle');
INSERT INTO cdcdb.Persons VALUES (127,'Amit Kapoor','San Francisco');
INSERT INTO cdcdb.Persons VALUES (128,'Rajesh Kapoor','Columbus');
INSERT INTO cdcdb.Persons VALUES (129,'Raghuram Rajan','San Jose');
INSERT INTO cdcdb.Persons VALUES (130,'Rajesh Bachchan','Washington');




SELECT * FROM cdcdb.Persons;


TRUNCATE cdcdb.Persons;