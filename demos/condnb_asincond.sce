//
// This help file was automatically generated from condnb_asincond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_asincond.sci
//

[c,y] = condnb_asincond ( 0 )         // 1
[c,y] = condnb_asincond ( 0.5 )       // c~1
[c,y] = condnb_asincond ( 1-%eps/2 )  // c~10^7
[c,y] = condnb_asincond ( -1+%eps/2 ) // c~10^7
[c,y] = condnb_asincond ( 1 )         // %inf
[c,y] = condnb_asincond ( -1 )        // %inf
halt()   // Press return to continue
 
// Vectorized call
condnb_asincond ( [0 0.1 0.2 0.5] )
halt()   // Press return to continue
 
condnb_plotcond ( condnb_asincond , linspace(-1,1,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_asincond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
