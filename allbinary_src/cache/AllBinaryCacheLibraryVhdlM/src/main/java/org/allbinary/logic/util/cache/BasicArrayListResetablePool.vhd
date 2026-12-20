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
-- jclass BasicArrayListResetablePool extends AbstractArrayListPool
variable \BasicArrayListResetablePool__sinit\ : jl := 0;
impure function \BasicArrayListResetablePool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListResetablePool__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListResetablePool__sinit\ := 1;
    jdisc := \AbstractArrayListPool__clinit\;
    return 0;
end function;
impure function \BasicArrayListResetablePool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListResetablePool__init_1\(this : jl; p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable l_cacheableInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    jdisc := \AbstractArrayListPool__init_1\(this, l_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayListResetablePool__initFields\(this);
    return 0;
end function;
impure function \BasicArrayListResetablePool__new_1\(p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListResetablePool__clinit\;
    this := jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
    jdisc := \BasicArrayListResetablePool__init_1\(this, p_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicArrayListResetablePool__m_clear_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListResetablePool__m_remove_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_size : jl;
begin
    l_key := p_key;
    l_size := jm_size_0(\BasicArrayListResetablePool__uget_buffers\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        return \jm_removeAt_1__hI\(\BasicArrayListResetablePool__uget_buffers\(this), ji((l_size - 1)));
    else
        return \jm_getInstance_1__hO__xAny\(\BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface\(this), l_key);
    end if;
    return 0;
end function;

