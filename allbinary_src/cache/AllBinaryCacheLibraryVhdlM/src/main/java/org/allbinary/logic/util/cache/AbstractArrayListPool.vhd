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
-- jclass AbstractArrayListPool extends Object implements PoolInterface
-- jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
variable \AbstractArrayListPool__sinit\ : jl := 0;
impure function \AbstractArrayListPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbstractArrayListPool__sinit\ /= 0) then
        return 0;
    end if;
    \AbstractArrayListPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbstractArrayListPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbstractArrayListPool__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractArrayListPool__uset_buffers\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractArrayListPool__init_1\(this : jl; p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable l_cacheableInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractArrayListPool__initFields\(this);
    jdisc := \AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface\(this, l_cacheableInterfaceFactoryInterface);
    return 0;
end function;
impure function \AbstractArrayListPool__new_1\(p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbstractArrayListPool__clinit\;
    this := jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
    jdisc := \AbstractArrayListPool__init_1\(this, p_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbstractArrayListPool__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AbstractArrayListPool__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractArrayListPool__m_remove_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AbstractArrayListPool__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractArrayListPool__m_add_1__pO__xCacheableInterface\(this : jl; p_cacheableInterface : jl) return jl is
    variable l_cacheableInterface : jl;
    variable jdisc : jl;
begin
    l_cacheableInterface := p_cacheableInterface;
    jdisc := \jm_add_1__hO__xCacheableInterface\(\AbstractArrayListPool__uget_buffers\(this), l_cacheableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA\(this : jl; p_cacheableInterfaces : jl) return jl is
    variable l_cacheableInterfaces : jl;
    variable l_index : jl;
    variable jfirst_N67341 : boolean;
    variable jdisc : jl;
begin
    l_cacheableInterfaces := p_cacheableInterfaces;
    l_index := 0;
    jfirst_N67341 := true;
    loop
        if (not jfirst_N67341) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67341 := false;
        if (not (l_index < jr_alen(l_cacheableInterfaces))) then
            exit;
        end if;
        jdisc := \jm_add_1__hO\(\AbstractArrayListPool__uget_buffers\(this), jr_aget(l_cacheableInterfaces, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

