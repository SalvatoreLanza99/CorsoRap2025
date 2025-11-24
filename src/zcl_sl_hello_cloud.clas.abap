CLASS zcl_sl_hello_cloud DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
    METHODS:
      _m_test
        IMPORTING
          iv_input       TYPE char3
        RETURNING
          VALUE(lv_test) TYPE char10.
ENDCLASS.



CLASS zcl_sl_hello_cloud IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
    out->write( _m_test( 'SL' ) ).
  ENDMETHOD.


  METHOD _m_test.
    lv_test = |Ciao { iv_input }|.

  ENDMETHOD.
ENDCLASS.
