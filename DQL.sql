CREATE DATABASE Tnvote_db;
use Tnvote_db;

CREATE TABLE voters(
voter_id INT PRIMARY KEY auto_increment,
votername varchar(30),
age int,
gender varchar(20),
district varchar(20),
constitution varchar(30),
party_name varchar(20),
vote_count int
);

INSERT INTO voters (votername, age, gender, district, constitution, party_name, vote_count) VALUES
('Ramesh Kumar', 34, 'Male', 'Chennai', 'T Nagar', 'DMK', 120),
('Priya Sharma', 29, 'Female', 'Coimbatore', 'South Coimbatore', 'AIADMK', 95),
('Arun Prakash', 41, 'Male', 'Madurai', 'Madurai Central', 'BJP', 150),
('Sneha Reddy', 26, 'Female', 'Salem', 'Salem North', 'DMK', 80),
('Vikram Singh', 38, 'Male', 'Trichy', 'Srirangam', 'AIADMK', 110),
('Kavya Nair', 31, 'Female', 'Erode', 'Erode East', 'Congress', 75),
('Rahul Das', 45, 'Male', 'Vellore', 'Katpadi', 'BJP', 130),
('Meena Iyer', 36, 'Female', 'Chennai', 'Mylapore', 'DMK', 140),
('Suresh Babu', 50, 'Male', 'Tirunelveli', 'Palayamkottai', 'AIADMK', 160),
('Anjali Gupta', 27, 'Female', 'Kanchipuram', 'Kanchipuram', 'Congress', 90);

select * from voters;

select votername, district, party_name from voters;

select * from voters where age > 30;

select * from voters where district = "chennai";

select * from voters where party_name = "DMK";

select * from voters gender "Female" and district = "chennai";