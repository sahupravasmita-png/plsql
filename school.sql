SET SERVEROUTPUT ON;

DECLARE
    v_marks NUMBER;
BEGIN
    SELECT marks
    INTO v_marks
    FROM student10
    WHERE id= 105 ;

    IF v_marks >= 50 THEN
        DBMS_OUTPUT.PUT_LINE('PASS');
    ELSE
        DBMS_OUTPUT.PUT_LINE('FAIL');
    END IF;
END;
/