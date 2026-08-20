set serveroutput on;
declare
   a number:=&a;
   b number:=&b;
   choice number:=&choice;
begin
	case choice 
	 when 1 then 
	  dbms_output.put_line('addition='||(a+b));
	 when 2 then
	  dbms_output.put_line('substraction='||(a-b));
	 when 3 then
	  dbms_output.put_line('multiplication= '||(a*b));
	else 
	  dbms_output.put_line('invalid choice');
    end case;
end;
/

