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
-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
variable \BasicArrayListCacheableInterfaceFactory__sinit\ : jl := 0;
impure function \BasicArrayListCacheableInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListCacheableInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListCacheableInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicArrayListCacheableInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListCacheableInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicArrayListCacheableInterfaceFactory__initFields\(this);
end function;
impure function \BasicArrayListCacheableInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListCacheableInterfaceFactory__clinit\;
    this := jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory);
    jdisc := \BasicArrayListCacheableInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \BasicArrayListCacheable__new_0\;
    return 0;
end function;

