#data base and use of sql in pl sql
set serveroutput on;
declare
   v_name student10.name%type;
   v_marks student10.marks%type;
begin
	select name ,marks into v_name , v_marks from student10 where id=105;

	dbms_output.put_line('name= '||v_name);
	dbms_output.put_line('marks= '||v_marks);
end;
/