//
// This help file was automatically generated from assert_logcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of assert_logcond.sci
//

[c,y] = assert_logcond ( 2 )
[c,y] = assert_logcond ( 1 )
halt()   // Press return to continue
 
// Plot the condition number of log, for positive values.
h = scf();
x = linspace(1.e-10,10,1000);
c = assert_logcond ( x );
plot(x,c)
// Turn on log-scale
h.children.log_flags = "nln"
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "assert_logcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
