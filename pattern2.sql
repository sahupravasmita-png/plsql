# chr pattern program in pl sql
set serveroutput on;
begin
	for i in 1..5 loop
	   for j in 1..i loop
	     dbms_output.put(chr(64+j));
	  end loop;
	    dbms_output.new_line;
    end loop;
end;
/