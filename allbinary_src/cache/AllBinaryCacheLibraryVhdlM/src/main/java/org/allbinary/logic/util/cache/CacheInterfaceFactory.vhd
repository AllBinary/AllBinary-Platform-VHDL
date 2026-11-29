--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheInterfaceFactory extends Object
variable \CacheInterfaceFactory__sinit\ : jl := 0;
impure function \CacheInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CacheInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CacheInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CacheInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CacheInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CacheInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \CacheInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CacheInterfaceFactory__clinit\;
    this := jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
    jdisc := \CacheInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CacheInterfaceFactory__s_getInstance_2__pOO\(p_cacheType : jl; p_cachePolicy : jl) return jl is
    variable jdisc : jl;
    variable l_cacheType : jl;
    variable l_cachePolicy : jl;
begin
    jdisc := \CacheInterfaceFactory__clinit\;
    l_cacheType := p_cacheType;
    l_cachePolicy := p_cachePolicy;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

