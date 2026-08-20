#pattern program in pl sql
SET SERVEROUTPUT ON;

BEGIN
    FOR i IN REVERSE 1..5 LOOP
        FOR j IN 1..i LOOP
            DBMS_OUTPUT.PUT('*');
        END LOOP;
        DBMS_OUTPUT.NEW_LINE;
    END LOOP;
end;
/