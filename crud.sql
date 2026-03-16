-- create a table

create table person(
id int, 
name  varchar(100),
city varchar(100)
);

-- \d is use for description
\d person

                      Table "public.person"
 Column |          Type          | Collation | Nullable | Default 
--------+------------------------+-----------+----------+---------
 id     | integer                |           |          | 
 name   | character varying(100) |           |          | 
 city   | character varying(100) |           |          | 

-- insert command
insert into person(id,name,city) values (1,'ganesh','delhi');

-- read data 

select * from person;
 id |  name  |   city    
----+--------+-----------
  1 | ganesh | delhi
  2 | raju   | mumbai
  3 | amit   | pune
  4 | suresh | bangalore
  5 | vikas  | hyderabad

-- update command

 update person set city='London' where name='raju';

  select * from person;
 id |  name  |   city    
----+--------+-----------
  1 | ganesh | delhi
  3 | amit   | pune
  4 | suresh | bangalore
  5 | vikas  | hyderabad
  2 | raju   | London

-- delete a role of table
 delete from person where name  = 'raju';

 select * from person;
 id |  name  |   city    
----+--------+-----------
  1 | ganesh | delhi
  3 | amit   | pune
  4 | suresh | bangalore
  5 | vikas  | hyderabad
