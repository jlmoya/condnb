//
// This help file was automatically generated from assert_tancond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of assert_tancond.sci
//

[c,y] = assert_tancond ( 1 )
[c,y] = assert_tancond ( 0 )     // 1
[c,y] = assert_tancond ( %pi/2 )
[c,y] = assert_tancond ( %pi )
halt()   // Press return to continue
 
assert_plotcond ( "tan" , linspace(-4,4,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "assert_tancond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
