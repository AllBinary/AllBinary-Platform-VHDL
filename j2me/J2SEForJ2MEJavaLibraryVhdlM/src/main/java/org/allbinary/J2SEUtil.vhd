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
-- jpackage org.allbinary
-- jclass J2SEUtil extends Object
variable \J2SEUtil__sinit\ : jl := 0;
variable \J2SEUtil__sv_instance\ : jl := 0;
impure function \J2SEUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2SEUtil__clinit\;
    return \J2SEUtil__sv_instance\;
end function;
impure function \J2SEUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \J2SEUtil__clinit\;
    \J2SEUtil__sv_instance\ := v;
    return v;
end function;
impure function \J2SEUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\J2SEUtil__sinit\ /= 0) then
        return 0;
    end if;
    \J2SEUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \J2SEUtil__sv_instance\ := \J2SEUtil__new_0\;
    return 0;
end function;
impure function \J2SEUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \J2SEUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \J2SEUtil__initFields\(this);
end function;
impure function \J2SEUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \J2SEUtil__clinit\;
    this := jnew(jcid_J2SEUtil, jsize_J2SEUtil);
    jdisc := \J2SEUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \J2SEUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2SEUtil__clinit\;
    return \J2SEUtil__sget_instance\;
    return 0;
end function;
impure function \J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable l_objectArray : jl;
begin
    l_hashMap := p_hashMap;
    l_objectArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_objectArray;
    return 0;
end function;
impure function \J2SEUtil__m_getMapAsArray_1__pO__xMap\(this : jl; p_map : jl) return jl is
    variable l_map : jl;
    variable l_objectArray : jl;
begin
    l_map := p_map;
    l_objectArray := jm_toArray_0(jm_keySet_0(l_map));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_objectArray;
    return 0;
end function;
impure function \J2SEUtil__m_getSetAsArray_1__pO__xSet\(this : jl; p_set : jl) return jl is
    variable l_set : jl;
    variable l_objectArray : jl;
begin
    l_set := p_set;
    l_objectArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_objectArray;
    return 0;
end function;

