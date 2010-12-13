//
// This help file was automatically generated from assert_powcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of assert_powcond.sci
//

// Good condition
[c,y] = assert_powcond ( 2 , 5 )
halt()   // Press return to continue
 
// Extremelly bad condition
[c,y] = assert_powcond ( 1.000000000000001 , 1.e15 )
expected = 2.718281828459043876 // With Mathematica
halt()   // Press return to continue
 
// Another one : http://bugzilla.scilab.org/show_bug.cgi?id=4048
y = 0.9999999999999999^-18014398509482000
[c,y] = assert_powcond ( 0.9999999999999999 , -18014398509482000 )
expected = 6.05836432903779269 // With XCAS
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "assert_powcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
