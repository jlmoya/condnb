// Copyright (C) 2010 - DIGITEO - Michael Baudin
//
// This file must be used under the terms of the CeCILL.
// This source file is licensed as described in the file COPYING, which
// you should have received as part of this distribution.  The terms
// are also available at
// http://www.cecill.info/licences/Licence_CeCILL_V2-en.txt

function condnb_buildMacros()
    path=get_absolute_file_path("buildmacros.sce")
    tbx_build_macros("condnb", path);
endfunction 
condnb_buildMacros();
clear condnb_buildMacros;
