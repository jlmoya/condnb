//
// This help file was automatically generated from condnb_tancond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_tancond.sci
//

[c,y] = condnb_tancond ( 1 )
[c,y] = condnb_tancond ( 0 )     // 1
[c,y] = condnb_tancond ( %pi/2 )
[c,y] = condnb_tancond ( %pi )
halt()   // Press return to continue
 
condnb_plotcond ( condnb_tancond , linspace(-4,4,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_tancond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
