//
// This help file was automatically generated from assert_sumcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of assert_sumcond.sci
//

// A badly conditionned sum, with inaccurate result
xl = 10^(1:15);
x = [-xl xl+0.1];
[c,y] = assert_sumcond ( x )
expected = 1.5
halt()   // Press return to continue
 
// A badly conditionned sum, with accurate result !
// The bad conditionning does not imply that the result is not accurate.
xl = 10^(1:15);
x = [-xl xl];
[c,y] = assert_sumcond ( x )
expected = 0
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "assert_sumcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
