set serveroutput on;
declare 
   a number:=20;
begin
	if a>5 then
	dbms_output.put_line('a is greater than 5');
    end if ;
end;
/