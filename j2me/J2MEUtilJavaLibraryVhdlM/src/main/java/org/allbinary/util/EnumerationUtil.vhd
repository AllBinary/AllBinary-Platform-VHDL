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
-- jpackage org.allbinary.util
-- jclass EnumerationUtil extends Object
variable \EnumerationUtil__sinit\ : jl := 0;
variable \EnumerationUtil__sv_instance\ : jl := 0;
impure function \EnumerationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EnumerationUtil__clinit\;
    return \EnumerationUtil__sv_instance\;
end function;
impure function \EnumerationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EnumerationUtil__clinit\;
    \EnumerationUtil__sv_instance\ := v;
    return v;
end function;
impure function \EnumerationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EnumerationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \EnumerationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EnumerationUtil__sv_instance\ := \EnumerationUtil__new_0\;
    return 0;
end function;
impure function \EnumerationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EnumerationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EnumerationUtil__initFields\(this);
end function;
impure function \EnumerationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EnumerationUtil__clinit\;
    this := jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
    jdisc := \EnumerationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EnumerationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EnumerationUtil__clinit\;
    return \EnumerationUtil__sget_instance\;
    return 0;
end function;
impure function \EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration\(this : jl; p_enumeration : jl) return jl is
    variable l_enumeration : jl;
begin
    l_enumeration := p_enumeration;
    return jm_hasMoreElements_0(l_enumeration);
    return 0;
end function;
impure function \EnumerationUtil__m_nextElement_1__pO__xEnumeration\(this : jl; p_enumeration : jl) return jl is
    variable l_enumeration : jl;
begin
    l_enumeration := p_enumeration;
    return jm_nextElement_0(l_enumeration);
    return 0;
end function;
impure function \EnumerationUtil__m_getAsArray_1__pO__xEnumeration\(this : jl; p_enumeration : jl) return jl is
    variable l_enumeration : jl;
    variable l_basicArrayList : jl;
    variable jdisc : jl;
begin
    l_enumeration := p_enumeration;
    l_basicArrayList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(this, l_enumeration)) loop
        jdisc := \jm_add_1__hO\(l_basicArrayList, \jm_nextElement_1__hO__xEnumeration\(this, l_enumeration));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toArray_0(l_basicArrayList);
    return 0;
end function;

