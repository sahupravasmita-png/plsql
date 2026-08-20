#pattern program
set serveroutput on;
begin
	for i in 1..5 loop
	  for j in 1..i loop
	    dbms_output.put('*');
	  end loop;
	    dbms_output.new_line;
	end loop;
	 for i in reverse 1..5 loop
	    for j in 1..i loop
	      dbms_output.put('*');
	    end loop;
	      dbms_output.new_line;
	end loop;
end;
/
