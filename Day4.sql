CREATE DATABASE result;
use result;

CREATE TABLE election_results(
result_id int primary key auto_increment,
candidate_name varchar(30),
party_name varchar(30),
district varchar(30),
constituency varchar(30),
total_votes int,
election_year int
);

INSERT INTO election_results (candidate_name,party_name,district,constituency,total_votes,election_year) VALUES ('Arun Kumar', 'ABC Party', 'Chennai', 'Anna Nagar', 55000, 2024),
('Meena Devi', 'XYZ Party', 'Madurai', 'Thiruparankundram', 62000, 2024),
('Rajesh', 'LMN Party', 'Coimbatore', 'Singanallur', 48000, 2024),
('Priya', 'PQR Party', 'Salem', 'Omalur', 51000, 2024),
('Karthik', 'ABC Party', 'Tiruchirappalli', 'Srirangam', 47000, 2024),
('Suresh', 'DEF Party', 'Chennai', 'Velachery', 53000, 2024),
('Divya', 'XYZ Party', 'Madurai', 'Madurai East', 60000, 2024),
('Vikram', 'LMN Party', 'Coimbatore', 'Sulur', 45000, 2024),
('Anitha', 'PQR Party', 'Salem', 'Edappadi', 52000, 2024),
('Ramesh', 'ABC Party', 'Tirunelveli', 'Palayamkottai', 58000, 2024);

select * from election_results;

select candidate_name, party_name from election_results;

select * from election_results where district = 'chennai';

select * from election_results where total_votes > 70000;

select * from election_results where party_name = 'DMK';

select * from election_results where district = 'Madurai'and total_votes > 60000;

select * FROM election_results ORDER BY total_votes ASC;

select * from election_results ORDER BY total_votes DESC;