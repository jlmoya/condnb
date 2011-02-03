//
// This help file was automatically generated from condnb_expcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_expcond.sci
//

[c,y] = condnb_expcond ( 1 )
[c,y] = condnb_expcond ( 1.e2 )
halt()   // Press return to continue
 
condnb_plotcond ( condnb_expcond , linspace(-7e2,7.e2,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_expcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
