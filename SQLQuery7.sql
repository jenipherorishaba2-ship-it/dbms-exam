--add a new courses in the table student
UPDATE student
SET Course =
CASE
   WHEN Last_Name = 'ORISHABA' THEN 'DSC'
   WHEN Last_Name = 'ORISHABE' THEN 'DSC'
   WHEN Last_Name = 'ORISHABI' THEN 'DSC'
END
WHERE Last_Name IN ('ORISHABA','ORISHABE','ORISHABI');