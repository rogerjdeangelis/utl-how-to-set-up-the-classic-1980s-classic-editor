/* The README documents typing the custom 'frq' command
   (from the author's separate utl_perpac.sas macro toolkit)
   against 'sex*age' after running the data step below, and pins
   the resulting Sex-by-Age frequency counts in its illustration.
   This bundle reproduces the same data class; set sashelp.class; run;
   step and exercises the sex*age crosstab with the standard
   PROC FREQ procedure Jenner supports (frq itself is an external,
   undistributed macro, so PROC FREQ is the closest unmodified
   equivalent that can run standalone). */

data class;
  set sashelp.class;
run;

proc freq data=class;
  tables sex*age;
run;
