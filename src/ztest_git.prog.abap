*&---------------------------------------------------------------------*
*& Report ZTEST_GIT
*&---------------------------------------------------------------------*
*&
*&---------------------------------------------------------------------*
REPORT ZTEST_GIT.
"For ABAPGit Testing purpose
"Test1
DATA: lv_input  TYPE string,
      lv_output TYPE string.
CALL FUNCTION 'CONVERSION_EXIT_ALPHA_INPUT'
  EXPORTING
    input  = lv_input
  IMPORTING
    output = lv_output.
