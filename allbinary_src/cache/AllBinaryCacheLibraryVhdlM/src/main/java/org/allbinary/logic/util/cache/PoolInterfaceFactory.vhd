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
-- jclass PoolInterfaceFactory extends Object
variable \PoolInterfaceFactory__sinit\ : jl := 0;
impure function \PoolInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PoolInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PoolInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PoolInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PoolInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PoolInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \PoolInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PoolInterfaceFactory__clinit\;
    this := jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory);
    jdisc := \PoolInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PoolInterfaceFactory__s_getInstance_3__pOOO\(p_cacheableInterfaceFactoryInterface : jl; p_poolType : jl; p_cachePolicy : jl) return jl is
    variable jdisc : jl;
    variable l_cacheableInterfaceFactoryInterface : jl;
    variable l_poolType : jl;
    variable l_cachePolicy : jl;
begin
    jdisc := \PoolInterfaceFactory__clinit\;
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    l_poolType := p_poolType;
    l_cachePolicy := p_cachePolicy;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(l_poolType))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

