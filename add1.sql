#add in plsql using keyboard input
set serveroutput on;
declare 
   a number:=&a;
   b number:=&b;
   result number;
begin
	result:=a+b;
	dbms_output.put_line('first number='||a);
    dbms_output.put_line('second number='||b);
    dbms_output.put_line('sum='||result);
end;
/