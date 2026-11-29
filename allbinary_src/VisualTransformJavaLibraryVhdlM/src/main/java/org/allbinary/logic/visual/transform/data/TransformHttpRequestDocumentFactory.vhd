--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocumentFactory extends Object
variable \TransformHttpRequestDocumentFactory__sinit\ : jl := 0;
impure function \TransformHttpRequestDocumentFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformHttpRequestDocumentFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformHttpRequestDocumentFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformHttpRequestDocumentFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformHttpRequestDocumentFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformHttpRequestDocumentFactory__initFields\(this);
    return 0;
end function;
impure function \TransformHttpRequestDocumentFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformHttpRequestDocumentFactory__clinit\;
    this := jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
    jdisc := \TransformHttpRequestDocumentFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformHttpRequestDocumentFactory__s_getInstance_2__pOO\(p_pageContext : jl; p_weblisketSession : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_weblisketSession : jl;
begin
    jdisc := \TransformHttpRequestDocumentFactory__clinit\;
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    return \TransformHttpRequestDocument__new_2\(l_pageContext, l_weblisketSession);
    return 0;
end function;

