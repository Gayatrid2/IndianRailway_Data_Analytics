create database power_bi_project_db;
Use power_bi_project_db;

select * from ir_ticket_sales_data;
select * from trains_dimension;
select * from stations_dimension;

-- Fast Importing .............................................................................................................................................
SHOW VARIABLES LIKE 'local_infile';
SET GLOBAL local_infile = 1;

LOAD DATA LOCAL INFILE 'C:/Users/salil/Desktop/DS DA/Power BI/Project/Indian_Railways_Fact.csv'
INTO TABLE indian_railways_fact
FIELDS TERMINATED BY ',' 
ENCLOSED BY '"'
LINES TERMINATED BY '\r\n'
IGNORE 1 ROWS;

-- ............................................................................................................................................... 

SET SQL_SAFE_UPDATES = 0;

Select distinct(Source_Station) from indian_railways_fact;
select distinct(Source_Station), Destination_station from indian_railways_fact where Source_Station = 'Vadodara';



