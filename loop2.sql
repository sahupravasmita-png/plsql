#reverse loop
set serveroutput on;
declare
  i number :=&i;
begin
	loop
	   dbms_output.put_line(i);
	   i:=i-1;

	   exit when i<0;
	end loop;
end;
/