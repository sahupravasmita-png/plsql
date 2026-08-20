#check even or odd
set serveroutput on;
declare 
   a number:=20;
begin
	if mod(a,2)=0 then
	dbms_output.put_line(a||'is even');
	else
	dbms_output.put_line(a||'is odd');
    end if ;
end;
/