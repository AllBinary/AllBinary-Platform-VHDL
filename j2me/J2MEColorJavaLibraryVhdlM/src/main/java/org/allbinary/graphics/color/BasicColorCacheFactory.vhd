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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorCacheFactory extends Object
-- jfield BasicColorCacheFactory hashtable
variable \BasicColorCacheFactory__sinit\ : jl := 0;
variable \BasicColorCacheFactory__sv_instance\ : jl := 0;
impure function \BasicColorCacheFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorCacheFactory__clinit\;
    return \BasicColorCacheFactory__sv_instance\;
end function;
impure function \BasicColorCacheFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorCacheFactory__clinit\;
    \BasicColorCacheFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicColorCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColorCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColorCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicColorCacheFactory__sv_instance\ := \BasicColorCacheFactory__new_0\;
    return 0;
end function;
impure function \BasicColorCacheFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorCacheFactory__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorCacheFactory__clinit\;
    return \BasicColorCacheFactory__sget_instance\;
    return 0;
end function;
impure function \BasicColorCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorCacheFactory__initFields\(this);
    return 0;
end function;
impure function \BasicColorCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColorCacheFactory__clinit\;
    this := jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
    jdisc := \BasicColorCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColorCacheFactory__m_add_1__pO__xBasicColor\(this : jl; p_basicDefaultColor : jl) return jl is
    variable l_basicDefaultColor : jl;
    variable jdisc : jl;
begin
    l_basicDefaultColor := p_basicDefaultColor;
    jdisc := \jm_put_2__hOO__xInteger_BasicColor\(\BasicColorCacheFactory__uget_hashtable\(this), \Integer__new_1\(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger\(this : jl; p_integer : jl) return jl is
    variable l_integer : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_integer := p_integer;
    l_basicColor := \jm_get_1__hO__xInteger\(\BasicColorCacheFactory__uget_hashtable\(this), l_integer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_basicColor = 0) then
        l_basicColor := \jm_createInstance_1__hI\(\BasicColorFactory__s_getInstance_0\, jm_intValue_0(l_integer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xInteger_BasicColor\(\BasicColorCacheFactory__uget_hashtable\(this), l_integer, l_basicColor);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_basicColor;
    return 0;
end function;

