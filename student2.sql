set serveroutput on;
begin
	for s in (select id ,name,marks from student10)
	loop

	   dbms_output.put_line('id='||s.id ||',name='||s.name||',marks='||s.marks);

	   if s.marks >=40 then
	      dbms_output.put_line('result= pass');
	   else 
	      dbms_output.put_line('result= fail');
	   end if ;
   end loop;
end;
/