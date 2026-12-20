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
-- jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
-- jfield IndexedBasicArrayListCache commonStrings size index
variable \IndexedBasicArrayListCache__sinit\ : jl := 0;
impure function \IndexedBasicArrayListCache__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IndexedBasicArrayListCache__sinit\ /= 0) then
        return 0;
    end if;
    \IndexedBasicArrayListCache__sinit\ := 1;
    jdisc := \BaseBasicArrayListCache__clinit\;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndexedBasicArrayListCache__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedBasicArrayListCache__uset_size\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedBasicArrayListCache__uset_index\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__s_createCache_1__pI\(p_size : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
    variable l_indexedBasicArrayListCache : jl;
begin
    jdisc := \IndexedBasicArrayListCache__clinit\;
    l_size := p_size;
    l_indexedBasicArrayListCache := \IndexedBasicArrayListCache__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hI\(l_indexedBasicArrayListCache, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_indexedBasicArrayListCache;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedBasicArrayListCache__initFields\(this);
    return 0;
end function;
impure function \IndexedBasicArrayListCache__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IndexedBasicArrayListCache__clinit\;
    this := jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
    jdisc := \IndexedBasicArrayListCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IndexedBasicArrayListCache__m_init_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67157 : boolean;
begin
    l_size := p_size;
    if (\IndexedBasicArrayListCache__uget_size\(this) < l_size) then
        jdisc := \jm_ensureCapacity_1__hI\(\IndexedBasicArrayListCache__uget_list\(this), l_size);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := ji((l_size - 1));
        jfirst_N67157 := true;
        loop
            if (not jfirst_N67157) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N67157 := false;
            if (not (l_index >= \IndexedBasicArrayListCache__uget_size\(this))) then
                exit;
            end if;
            jdisc := jm_addDefault_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \IndexedBasicArrayListCache__uset_size\(this, l_size);
    end if;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__m_getAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(jgetf_objectArray(\IndexedBasicArrayListCache__uget_list\(this)), l_index);
    return 0;
end function;
impure function \IndexedBasicArrayListCache__m_addDefault_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IndexedBasicArrayListCache__m_addObject_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_add_1__hO__xAny\(\IndexedBasicArrayListCache__uget_list\(this), l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface\(this : jl; p_cacheableInterface : jl) return jl is
    variable l_cacheableInterface : jl;
    variable jdisc : jl;
begin
    l_cacheableInterface := p_cacheableInterface;
    jdisc := \jm_add_1__hO__xCacheableInterface\(\IndexedBasicArrayListCache__uget_list\(this), l_cacheableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA\(this : jl; p_cacheableInterfaces : jl) return jl is
    variable l_cacheableInterfaces : jl;
    variable jdisc : jl;
begin
    l_cacheableInterfaces := p_cacheableInterfaces;
    jdisc := jthrow(\Exception__new_1\(jr_str("No Imple")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedBasicArrayListCache__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndexedBasicArrayListCache__uset_index\(this, 0);
    return 0;
end function;

