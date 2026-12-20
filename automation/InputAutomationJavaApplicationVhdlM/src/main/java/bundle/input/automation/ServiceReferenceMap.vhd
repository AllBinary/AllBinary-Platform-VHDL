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
-- jpackage bundle.input.automation
-- jclass ServiceReferenceMap extends Object implements Map
-- jfield ServiceReferenceMap serviceReference
variable \ServiceReferenceMap__sinit\ : jl := 0;
impure function \ServiceReferenceMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ServiceReferenceMap__sinit\ /= 0) then
        return 0;
    end if;
    \ServiceReferenceMap__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ServiceReferenceMap__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ServiceReferenceMap__init_1\(this : jl; p_serviceReference : jl) return jl is
    variable l_serviceReference : jl;
    variable jdisc : jl;
begin
    l_serviceReference := p_serviceReference;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ServiceReferenceMap__initFields\(this);
    jdisc := \ServiceReferenceMap__uset_serviceReference\(this, l_serviceReference);
    return 0;
end function;
impure function \ServiceReferenceMap__new_1\(p_serviceReference : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ServiceReferenceMap__clinit\;
    this := jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
    jdisc := \ServiceReferenceMap__init_1\(this, p_serviceReference);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ServiceReferenceMap__m_size_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \ServiceReferenceMap__m_isEmpty_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_containsKey_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_containsValue_1__pO__xAny\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_get_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \jm_getProperty_1__hO__xString\(\ServiceReferenceMap__uget_serviceReference\(this), l_key);
    return 0;
end function;
impure function \ServiceReferenceMap__m_put_2__pOO__xAny_Any\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
begin
    l_key := p_key;
    l_value := p_value;
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_remove_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_putAll_1__pO__xMap\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
begin
    l_m := p_m;
    return 0;
end function;
impure function \ServiceReferenceMap__m_clear_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ServiceReferenceMap__m_keySet_0\(this : jl) return jl is
    variable l_keyStringArray : jl;
begin
    l_keyStringArray := jm_getPropertyKeys_0(\ServiceReferenceMap__uget_serviceReference\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_values_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__m_entrySet_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ServiceReferenceMap__s_toString_1__pO\(p_map : jl) return jl is
    variable jdisc : jl;
    variable l_map : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \ServiceReferenceMap__clinit\;
    l_map := p_map;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

