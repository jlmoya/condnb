//
// This help file was automatically generated from condnb_atancond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_atancond.sci
//

[c,y] = condnb_atancond ( 0 )        // c=1
[c,y] = condnb_atancond ( 0.5 )      // c~1
halt()   // Press return to continue
 
condnb_plotcond ( condnb_atancond , linspace(-10,10,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_atancond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
