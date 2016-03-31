// Copyright (C) 2016 - Michael Baudin
//
// This file must be used under the terms of the CeCILL.
// This source file is licensed as described in the file COPYING, which
// you should have received as part of this distribution.  The terms
// are also available at
// http://www.cecill.info/licences/Licence_CeCILL_V2-en.txt


//
// Search for ill-conditionned data in a given interval

function searchillconditionned()



    // 1. Search for ill-conditionned data for sin function
    mprintf("Search for ill conditionned data for sin function.\n");
    function [f, g, ind]=condnb_optimcost(x, ind, condfunc)
        f = - condfunc(x)
        g = - numderivative(condfunc,x)
    endfunction
    // condfunc=condnb_logcond
    condfunc=condnb_sincond
    xbest=%inf
    fbest=%inf
    binf = -10
    bsup = 10
    nbrestart=10
    for i=1:nbrestart
        x0 = distfun_unifrnd(binf,bsup,1,1);
        [fopt, xopt] = optim(list(condnb_optimcost,condfunc), "b",binf,bsup, x0);
        if (fopt<fbest) then
            xbest=xopt;
            fbest=fopt;
            mprintf("(%d) xbest=%s, fbest=%s\n", i, string(xbest), string(fbest))
        end
    end
    mprintf("xbest=%s, fbest=%s\n", string(xbest), string(fbest))
    [c,y]=condfunc(xbest)
    subplot(2,1,1)
    plot(xbest,y,"r*")
    legend("Worst")
    subplot(2,1,2)
    plot(xbest,-fbest,"r*")
    legend("Worst")
    condnb_plotcond(condfunc, linspace(binf, bsup, 1000));

    // 2. Search for ill-conditionned data for prod function
    mprintf("Search for ill conditionned data for prod function.\n");
    function [f, g, ind]=condnb_optimcost(x, ind, condfunc)
        f = - condfunc(x)
        g = - numderivative(condfunc,x)
    endfunction
    condfunc=condnb_prodcond
    n=5
    xbest=%inf
    fbest=%inf
    binf = 0.1*ones(n,1)
    bsup = 2*ones(n,1)
    nbrestart=10
    for i=1:nbrestart
        x0 = distfun_unifrnd(binf,bsup,n,1);
        [fopt, xopt] = optim(list(condnb_optimcost,condfunc), "b",binf,bsup, x0);
        if (fopt<fbest) then
            xbest=xopt;
            fbest=fopt;
            mprintf("(%d) fbest=%s\n", i, string(fbest))
        end
    end
    mprintf("fbest=%s\n", string(fbest))
    mprintf("xbest =")
    mprintf("%.2f ",xbest)
    mprintf("\n")
    
    [c,y]=condfunc(xbest)
    mprintf("Value: %s\n", string(y))
    mprintf("Condition number: %s\n", string(c))

endfunction

searchillconditionned();
clear searchillconditionned
