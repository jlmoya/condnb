//
// This help file was automatically generated from condnb_sincond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_sincond.sci
//

[c,y] = condnb_sincond ( 1 )
c = condnb_sincond ( 0 ) // c = 1
halt()   // Press return to continue
 
// http://bugzilla.scilab.org/show_bug.cgi?id=5738
[c,y] = condnb_sincond ( %pi )
245850922/78256779 == %pi
// XCAS : evalf(sin(245850922/78256779),50)
expected = 0.781793661990754354001e-16
halt()   // Press return to continue
 
condnb_plotcond ( condnb_sincond , linspace(-4,4,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_sincond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
