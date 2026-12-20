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
-- jclass ABHashMap extends HashMap
variable \ABHashMap__sinit\ : jl := 0;
impure function \ABHashMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABHashMap__sinit\ /= 0) then
        return 0;
    end if;
    \ABHashMap__sinit\ := 1;
    jdisc := \HashMap__clinit\;
    return 0;
end function;
impure function \ABHashMap__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABHashMap__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HashMap__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABHashMap__initFields\(this);
end function;
impure function \ABHashMap__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABHashMap__clinit\;
    this := jnew(jcid_ABHashMap, jsize_ABHashMap);
    jdisc := \ABHashMap__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABHashMap__m_size_0\(this : jl) return jl is
begin
    return \HashMap__m_size_0\(this);
    return 0;
end function;
impure function \ABHashMap__m_isEmpty_0\(this : jl) return jl is
begin
    return \HashMap__m_isEmpty_0\(this);
    return 0;
end function;
impure function \ABHashMap__m_get_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \HashMap__m_get_1__hO__xAny\(this, l_key);
    return 0;
end function;
impure function \ABHashMap__m_containsKey_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \HashMap__m_containsKey_1__hO__xAny\(this, l_key);
    return 0;
end function;
impure function \ABHashMap__m_put_2__pOO__xK_V\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
begin
    l_key := p_key;
    l_value := p_value;
    return \HashMap__m_put_2__hOO__xK_V\(this, l_key, l_value);
    return 0;
end function;
impure function \ABHashMap__m_putAll_1__pO__xMap\(this : jl; p_map : jl) return jl is
    variable l_map : jl;
    variable jdisc : jl;
begin
    l_map := p_map;
    jdisc := \HashMap__m_putAll_1__hO__xMap\(this, l_map);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABHashMap__m_remove_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \HashMap__m_remove_1__hO__xAny\(this, l_key);
    return 0;
end function;
impure function \ABHashMap__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HashMap__m_clear_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABHashMap__m_containsValue_1__pO__xAny\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \HashMap__m_containsValue_1__hO__xAny\(this, l_value);
    return 0;
end function;
impure function \ABHashMap__m_keySet_0\(this : jl) return jl is
begin
    return \HashMap__m_keySet_0\(this);
    return 0;
end function;
impure function \ABHashMap__m_entrySet_0\(this : jl) return jl is
begin
    return \HashMap__m_entrySet_0\(this);
    return 0;
end function;
impure function \ABHashMap__m_getOrDefault_2__pOO__xAny_V\(this : jl; p_key : jl; p_defaultValue : jl) return jl is
    variable l_key : jl;
    variable l_defaultValue : jl;
begin
    l_key := p_key;
    l_defaultValue := p_defaultValue;
    return \HashMap__m_getOrDefault_2__hOO__xAny_V\(this, l_key, l_defaultValue);
    return 0;
end function;
impure function \ABHashMap__m_putIfAbsent_2__pOO__xK_V\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
begin
    l_key := p_key;
    l_value := p_value;
    return \HashMap__m_putIfAbsent_2__hOO__xK_V\(this, l_key, l_value);
    return 0;
end function;
impure function \ABHashMap__m_clone_0\(this : jl) return jl is
begin
    return \HashMap__m_clone_0\(this);
    return 0;
end function;

