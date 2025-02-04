INSERT INTO human_resource(
     01_id,
     'Super Tech ltd',
     '37 Balmond road in Birmingham'
     234:789,
     'IT MANAGEMENT',
     'Invested, BOOLEEN DEFAULT FALSE'     
);

INSERT INTO human_resources VALUES(yearly_revenue = £3720, second_year revenue = 4210, third_year revenue = 5700;
INSERT INTO humar_resource(company_id,
 company_name, company_address, 
 yearly_revenue, isinvested) 
VALUES(01_id,
"Super Tech ltd",
"452 Coventry rd coventry", 
346:890, "True")

DROB_TABLE human_resource;






 # SOLUTION CODE
# CODE: Update Challenges Solution
SELECT * FROM cats WHERE name='Jackson'; 
 
UPDATE cats SET name='Jack' WHERE name='Jackson'; 
 
SELECT * FROM cats WHERE name='Jackson'; 
 
SELECT * FROM cats WHERE name='Jack'; 
 
SELECT * FROM cats WHERE name='Ringo'; 
 
UPDATE cats SET breed='British Shorthair' WHERE name='Ringo'; 
 
SELECT * FROM cats WHERE name='Ringo'; 
 
SELECT * FROM cats; 
 
SELECT * FROM cats WHERE breed='Maine Coon'; 
 
UPDATE cats SET age=12 WHERE breed='Maine Coon'; 
 
SELECT * FROM cats WHERE breed='Maine Coon';



CODE
-- Delete all cats with name of 'Egg':

DELETE FROM cats WHERE name='Egg';


-- Delete all rows in the cats table:

DELETE FROM cats;


constrains.sql
ALTER TABLE human_resources MODIFY COLUMN human_resources VARCHAR(30),
yearly_revenue INT,
agreemenr_content TEXT NOT NULL;


# check constrains
SELECT AVG(yearly_revenue) FROM human_resources;

