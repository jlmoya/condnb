//
// This help file was automatically generated from condnb_coscond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_coscond.sci
//

[c,y] = condnb_coscond ( 1 ) // ~1
[c,y] = condnb_coscond ( %pi/2 ) // ~10^16
halt()   // Press return to continue
 
condnb_plotcond ( condnb_coscond , linspace(-4,4,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_coscond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
