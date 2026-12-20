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
-- jclass BasicArrayListPool extends AbstractArrayListPool
variable \BasicArrayListPool__sinit\ : jl := 0;
impure function \BasicArrayListPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListPool__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListPool__sinit\ := 1;
    jdisc := \AbstractArrayListPool__clinit\;
    return 0;
end function;
impure function \BasicArrayListPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListPool__init_1\(this : jl; p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable l_cacheableInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    jdisc := \AbstractArrayListPool__init_1\(this, l_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayListPool__initFields\(this);
    return 0;
end function;
impure function \BasicArrayListPool__new_1\(p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListPool__clinit\;
    this := jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
    jdisc := \BasicArrayListPool__init_1\(this, p_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicArrayListPool__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\BasicArrayListPool__uget_buffers\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicArrayListPool__m_remove_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_size : jl;
begin
    l_key := p_key;
    l_size := jm_size_0(\BasicArrayListPool__uget_buffers\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        return \jm_removeAt_1__hI\(\BasicArrayListPool__uget_buffers\(this), ji((l_size - 1)));
    else
        return \jm_getInstance_1__hO__xAny\(\BasicArrayListPool__uget_cacheableInterfaceFactoryInterface\(this), l_key);
    end if;
    return 0;
end function;
impure function \BasicArrayListPool__m_addAll_1__pO__xBasicArrayList\(this : jl; p_usedList : jl) return jl is
    variable l_usedList : jl;
    variable l_index : jl;
    variable jfirst_N67181 : boolean;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_usedList := p_usedList;
    l_index := jm_size_0(l_usedList);
    jfirst_N67181 := true;
    loop
        jfirst_N67181 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_anyType := jr_aget(jgetf_objectArray(l_usedList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xCacheableInterface\(this, l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_usedList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList\(this : jl; p_usedList : jl) return jl is
    variable l_usedList : jl;
    variable l_index : jl;
    variable jfirst_N67421 : boolean;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_usedList := p_usedList;
    l_index := jm_size_0(l_usedList);
    jfirst_N67421 := true;
    loop
        jfirst_N67421 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_list := jr_aget(jgetf_objectArray(l_usedList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_list) = 0) then
            jdisc := \jm_removeAt_1__hI\(l_usedList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xBasicArrayListCacheable\(this, l_list);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

