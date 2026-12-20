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
-- jpackage org.allbinary.util
-- jclass HashtableUtil extends Object
-- jfield HashtableUtil enumerationUtil
variable \HashtableUtil__sinit\ : jl := 0;
variable \HashtableUtil__sv_instance\ : jl := 0;
impure function \HashtableUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HashtableUtil__clinit\;
    return \HashtableUtil__sv_instance\;
end function;
impure function \HashtableUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HashtableUtil__clinit\;
    \HashtableUtil__sv_instance\ := v;
    return v;
end function;
impure function \HashtableUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HashtableUtil__sinit\ /= 0) then
        return 0;
    end if;
    \HashtableUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HashtableUtil__sv_instance\ := \HashtableUtil__new_0\;
    return 0;
end function;
impure function \HashtableUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HashtableUtil__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HashtableUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HashtableUtil__initFields\(this);
end function;
impure function \HashtableUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HashtableUtil__clinit\;
    this := jnew(jcid_HashtableUtil, jsize_HashtableUtil);
    jdisc := \HashtableUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HashtableUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HashtableUtil__clinit\;
    return \HashtableUtil__sget_instance\;
    return 0;
end function;
impure function \HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable\(this : jl; p_fromHashtable : jl; p_hashtable : jl) return jl is
    variable l_fromHashtable : jl;
    variable l_hashtable : jl;
    variable l_enumeration : jl;
    variable l_keyCanBeNull : jl;
    variable l_valueCanBeNull : jl;
    variable jdisc : jl;
begin
    l_fromHashtable := p_fromHashtable;
    l_hashtable := p_hashtable;
    l_enumeration := jm_keys_0(l_fromHashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyCanBeNull := 0;
    l_valueCanBeNull := 0;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\HashtableUtil__uget_enumerationUtil\(this), l_enumeration)) loop
        l_keyCanBeNull := \jm_nextElement_1__hO__xEnumeration\(\HashtableUtil__uget_enumerationUtil\(this), l_enumeration);
        if (jexc /= 0) then
            exit;
        end if;
        l_valueCanBeNull := \jm_get_1__hO__xAny\(l_hashtable, l_keyCanBeNull);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_valueCanBeNull = 0) then
        else
            jdisc := \jm_put_2__hOO__xAny_Any\(l_hashtable, l_keyCanBeNull, l_valueCanBeNull);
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
impure function \HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable l_objectArray : jl;
    variable l_index : jl;
    variable l_enumeration : jl;
    variable jtmp_N67829 : jl;
    variable jtmp_N67842 : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_objectArray := jr_newArray(jm_size_0(l_hashtable));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_enumeration := jm_keys_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\HashtableUtil__uget_enumerationUtil\(this), l_enumeration)) loop
        jtmp_N67829 := l_index;
        l_index := ji(l_index + 1);
        jtmp_N67842 := l_objectArray;
        jdisc := jr_aset(jtmp_N67842, jtmp_N67829, \jm_nextElement_1__hO__xEnumeration\(\HashtableUtil__uget_enumerationUtil\(this), l_enumeration));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_objectArray;
    return 0;
end function;
impure function \HashtableUtil__m_getKeysAsList_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable l_list : jl;
    variable l_enumeration : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_list := \BasicArrayListS__new_1\(jm_size_0(l_hashtable));
    if (jexc /= 0) then
        return 0;
    end if;
    l_enumeration := jm_keys_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\HashtableUtil__uget_enumerationUtil\(this), l_enumeration)) loop
        jdisc := \jm_add_1__hU\(l_list, \jm_nextElement_1__hO__xEnumeration\(\HashtableUtil__uget_enumerationUtil\(this), l_enumeration));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;

