//
// This help file was automatically generated from condnb_logcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_logcond.sci
//

[c,y] = condnb_logcond ( 2 )
[c,y] = condnb_logcond ( 1 )
halt()   // Press return to continue
 
condnb_plotcond ( condnb_logcond , linspace(1.e-10,10,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_logcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
