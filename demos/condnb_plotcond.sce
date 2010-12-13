//
// This help file was automatically generated from condnb_plotcond.sci using help_from_sci().
// PLEASE DO NOT EDIT
//
mode(1)
//
// Demo of condnb_plotcond.sci
//

// The values of atan and its condition are regular:
// use a regular scale.
assert_plotcond ( "atan" , linspace(-1,1,1000) );
halt()   // Press return to continue
 
// The condition values of acos are positive and of very different magnitudes :
// automatically switches to log scale.
assert_plotcond ( "acos" , linspace(-1,1,1000) );
assert_plotcond ( "sin" , linspace(-4,4,1000) );
halt()   // Press return to continue
 
// The exp values are positive and of very different magnitudes :
// automatically switches to log scale.
assert_plotcond ( "exp" , linspace(-7e2,7.e2,1000) );
halt()   // Press return to continue
 
// The values of the condition number are very close to zero,
// but we keep the regular scale, as low condition numbers
// are of no interest for us.
assert_plotcond ( "erf" , linspace(-6,6,1000) );
halt()   // Press return to continue
 
//========= E N D === O F === D E M O =========//
//
// Load this script into the editor
//
filename = "condnb_plotcond.sce";
dname = get_absolute_file_path(filename);
editor ( fullfile(dname,filename) );
