--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jclass ABHashtable extends Hashtable
variable \ABHashtable__sinit\ : jl := 0;
impure function \ABHashtable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABHashtable__sinit\ /= 0) then
        return 0;
    end if;
    \ABHashtable__sinit\ := 1;
    jdisc := \Hashtable__clinit\;
    return 0;
end function;
impure function \ABHashtable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABHashtable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Hashtable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABHashtable__initFields\(this);
    return 0;
end function;
impure function \ABHashtable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABHashtable__clinit\;
    this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    jdisc := \ABHashtable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABHashtable__m_size_0\(this : jl) return jl is
begin
    return \Hashtable__m_size_0\(this);
    return 0;
end function;
impure function \ABHashtable__m_isEmpty_0\(this : jl) return jl is
begin
    return \Hashtable__m_isEmpty_0\(this);
    return 0;
end function;
impure function \ABHashtable__m_elements_0\(this : jl) return jl is
begin
    return \Hashtable__m_elements_0\(this);
    return 0;
end function;
impure function \ABHashtable__m_contains_1__pO__xAny\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \Hashtable__m_contains_1__hO__xAny\(this, l_value);
    return 0;
end function;
impure function \ABHashtable__m_containsValue_1__pO__xAny\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \Hashtable__m_containsValue_1__hO__xAny\(this, l_value);
    return 0;
end function;
impure function \ABHashtable__m_containsKey_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \Hashtable__m_containsKey_1__hO__xAny\(this, l_key);
    return 0;
end function;
impure function \ABHashtable__m_get_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \Hashtable__m_get_1__hO__xAny\(this, l_key);
    return 0;
end function;
impure function \ABHashtable__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Hashtable__m_clear_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABHashtable__m_clone_0\(this : jl) return jl is
begin
    return \Hashtable__m_clone_0\(this);
    return 0;
end function;
impure function \ABHashtable__m_toString_0\(this : jl) return jl is
begin
    return \Hashtable__m_toString_0\(this);
    return 0;
end function;
impure function \ABHashtable__m_equals_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Hashtable__m_equals_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABHashtable__m_hashCode_0\(this : jl) return jl is
begin
    return \Hashtable__m_hashCode_0\(this);
    return 0;
end function;

