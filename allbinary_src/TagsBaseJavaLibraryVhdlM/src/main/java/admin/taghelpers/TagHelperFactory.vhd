--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage admin.taghelpers
-- jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
-- jfield TagHelperFactory commonStrings
variable \TagHelperFactory__sinit\ : jl := 0;
impure function \TagHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TagHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TagHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TagHelperFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagHelperFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TagHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TagHelperFactory__initFields\(this);
end function;
impure function \TagHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TagHelperFactory__clinit\;
    this := jnew(jcid_TagHelperFactory, jsize_TagHelperFactory);
    jdisc := \TagHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

