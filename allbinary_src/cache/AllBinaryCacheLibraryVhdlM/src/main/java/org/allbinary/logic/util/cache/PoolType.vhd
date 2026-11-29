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
-- jclass PoolType extends Object
-- jfield PoolType cacheType
variable \PoolType__sinit\ : jl := 0;
impure function \PoolType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PoolType__sinit\ /= 0) then
        return 0;
    end if;
    \PoolType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PoolType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PoolType__init_1\(this : jl; p_cacheType : jl) return jl is
    variable l_cacheType : jl;
    variable jdisc : jl;
begin
    l_cacheType := p_cacheType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PoolType__initFields\(this);
    jdisc := \PoolType__uset_cacheType\(this, l_cacheType);
    return 0;
end function;
impure function \PoolType__new_1\(p_cacheType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PoolType__clinit\;
    this := jnew(jcid_PoolType, jsize_PoolType);
    jdisc := \PoolType__init_1\(this, p_cacheType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PoolType__m_getCacheType_0\(this : jl) return jl is
begin
    return \PoolType__uget_cacheType\(this);
    return 0;
end function;
impure function \PoolType__m_toString_0\(this : jl) return jl is
    variable l_POOL_TYPE : jl;
begin
    l_POOL_TYPE := jr_str("PoolType: ");
    return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)));
    return 0;
end function;

