//
// This help file was automatically generated from assert_atancond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of assert_atancond.sci
//

[c,y] = assert_atancond ( 0 )        // c=1
[c,y] = assert_atancond ( 0.5 )      // c~1
halt()   // Press return to continue
 
assert_plotcond ( "atan" , linspace(-10,10,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "assert_atancond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
