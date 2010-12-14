// Copyright (C) 2010 - DIGITEO - Michael Baudin
//
// This file must be used under the terms of the CeCILL.
// This source file is licensed as described in the file COPYING, which
// you should have received as part of this distribution.  The terms
// are also available at
// http://www.cecill.info/licences/Licence_CeCILL_V2-en.txt

// <-- ENGLISH IMPOSED -->

// The values of atan and its condition are regular on a smaller range:
// use a regular scale.
scf();
condnb_plotcond ( "atan" , linspace(-1,1,1000) );
scf();
condnb_plotcond ( "atan" , linspace(-1,1,1000)' );

// The condition values of acos are positive and of very different magnitudes :
// automatically switches to log scale.
scf();
condnb_plotcond ( "acos" , linspace(-1,1,1000) );
scf();
condnb_plotcond ( "sin" , linspace(-4,4,1000) );

// The exp values are positive and of very different magnitudes :
// automatically switches to log scale.
scf();
condnb_plotcond ( "exp" , linspace(-7e2,7.e2,1000) );

