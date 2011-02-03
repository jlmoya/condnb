//
// This help file was automatically generated from condnb_acoscond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_acoscond.sci
//

[c,y] = condnb_acoscond ( 0.5 )        // c~1
[c,y] = condnb_acoscond ( 1-%eps/2 )   // c~10^7
[c,y] = condnb_acoscond ( -1+%eps/2 )  // c~10^7
condnb_acoscond ( -1 ) // %inf
condnb_acoscond ( 1 )  // %inf
condnb_acoscond ( 0 )  // 0
halt()   // Press return to continue
 
condnb_plotcond ( condnb_acoscond , linspace(-1,1,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_acoscond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
