set serveroutput on;
declare
   day_no number:=&day_no;
begin
	case day_no
	 when 1 then 
	  dbms_output.put_line('monday');
	 when 2 then
	  dbms_output.put_line('tuesday');
	 when 3 then 
	  dbms_output.put_line('wednesday');
    when 4 then 
	  dbms_output.put_line('thrusday');
	 when 5 then 
	  dbms_output.put_line('friday');
	 when 6 then
	 dbms_output.put_line('saturday');
	when 7 then 
	dbms_output.put_line('sunday');
	else 
	  dbms_output.put_line('invalid day');
    end case;
end;
/

