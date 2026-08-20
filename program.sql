#1st plsql program
create or replace procedure hello
is 
begin
	dbms_output.put_line('hello plsql');
end;
/
exec hello;
