//
// This help file was automatically generated from condnb_erfinvcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_erfinvcond.sci
//

[c,y] = condnb_erfinvcond ( 0 ) // 1
[c,y] = condnb_erfinvcond ( 0.5 )
[c,y] = condnb_erfinvcond ( 1.e2 )
halt()   // Press return to continue
 
condnb_plotcond ( condnb_erfinvcond , linspace(-1,1,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_erfinvcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
