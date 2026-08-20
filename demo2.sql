set serveroutput on;
declare 
   name varchar(20);
begin 
	name:-'prava';
	dbms_output.put_line('hello'|| name);
end;
/