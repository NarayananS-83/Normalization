CREATE DATABASE Election_results;

use Election_results;

CREATE TABLE Constituency(

  constituency_id int primary key auto_increment,
  constituency_name varchar(40),
  district_id int
);


CREATE TABLE district (
  district_id int primary key auto_increment,
  district_name varchar(40),
  Foreign key(district_id) references constituency (district_id)
);

CREATE TABLE party(
   party_id int primary key auto_increment,
   party_name varchar(40)
);

CREATE TABLE candidate (
    candidate_id int primary key auto_increment,
    candidate_name varchar(30),
    candidate_age varchar(10),
    candidate_mobile int
)



