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
-- jclass TransformStoreDocumentFactory extends Object
variable \TransformStoreDocumentFactory__sinit\ : jl := 0;
impure function \TransformStoreDocumentFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformStoreDocumentFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformStoreDocumentFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformStoreDocumentFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformStoreDocumentFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformStoreDocumentFactory__initFields\(this);
    return 0;
end function;
impure function \TransformStoreDocumentFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformStoreDocumentFactory__clinit\;
    this := jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory);
    jdisc := \TransformStoreDocumentFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformStoreDocumentFactory__s_getInstance_2__pOO\(p_pageContext : jl; p_weblisketSession : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_weblisketSession : jl;
begin
    jdisc := \TransformStoreDocumentFactory__clinit\;
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    return \TransformStoreDocument__new_2\(l_pageContext, l_weblisketSession);
    return 0;
end function;
impure function \TransformStoreDocumentFactory__s_getInstance_1__pO\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable l_searchRequest : jl;
begin
    jdisc := \TransformStoreDocumentFactory__clinit\;
    l_searchRequest := p_searchRequest;
    return \TransformStoreDocument__new_1\(l_searchRequest);
    return 0;
end function;

