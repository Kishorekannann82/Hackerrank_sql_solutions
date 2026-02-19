/*
P(R) represents a pattern drawn by Julia in R rows. The following pattern represents P(5):

* 
* * 
* * * 
* * * * 
* * * * *
Write a query to print the pattern P(20).
*/
delimiter $$ 
create procedure while_proc()
begin 
    declare i int DEFAULT 1;
    while i<=20 do 
    select repeat('* ',i);
    
    set i=i+1;
    end while;
end $$ 
delimiter ;
call while_proc();
