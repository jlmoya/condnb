//
// This help file was automatically generated from assert_erfcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of assert_erfcond.sci
//

[c,y] = assert_erfcond ( 1 )
[c,y] = assert_erfcond ( 1.e2 )
[c,y] = assert_erfcond ( 0 )
halt()   // Press return to continue
 
assert_plotcond ( "erf" , linspace(-6,6,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "assert_erfcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
