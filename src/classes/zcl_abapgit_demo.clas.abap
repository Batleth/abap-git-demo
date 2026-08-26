CLASS zcl_abapgit_demo DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zcl_abapgit_demo IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
   out->write( 'I am on-prem' ).
  ENDMETHOD.
ENDCLASS.
