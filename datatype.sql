#check data type in pl sql
set serveroutput on;
declare 
  emp_id number:=101;
  name varchar2(20):='prava';
  gender char(1):='f';
  salary number(10,2):=50000.50;
  joining date :=sysdate;
  flag boolean :=true;
begin
	dbms_output.put_line('id='||emp_id);
	dbms_output.put_line('name='||name);
	dbms_output.put_line('gender='||gender);
	dbms_output.put_line('salary='||salary);
	dbms_output.put_line('joining date='||sysdate);
end;
/



