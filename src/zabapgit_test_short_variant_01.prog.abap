*&---------------------------------------------------------------------*
*& Report zabapgit_test_short_variant_01
*&---------------------------------------------------------------------*
*& Variant with a short value of a structured parameter
*& (same as PYPARAID TYPE PAY_PM_PARAID in logical database PNP)
*&---------------------------------------------------------------------*
REPORT zabapgit_test_short_variant_01.

TYPES:
  BEGIN OF ty_id,
    processid TYPE n LENGTH 10,
    stepid    TYPE n LENGTH 10,
    runid     TYPE n LENGTH 10,
    paraid    TYPE n LENGTH 6,
  END OF ty_id.

PARAMETERS: p_id   TYPE ty_id NO-DISPLAY,
            p_name TYPE c LENGTH 30 LOWER CASE.

START-OF-SELECTION.
  WRITE: / p_id-processid, p_id-stepid, p_id-runid, p_id-paraid, / p_name.
