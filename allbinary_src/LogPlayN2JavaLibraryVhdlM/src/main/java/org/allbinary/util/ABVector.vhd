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
-- jclass ABVector extends Vector
variable \ABVector__sinit\ : jl := 0;
impure function \ABVector__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABVector__sinit\ /= 0) then
        return 0;
    end if;
    \ABVector__sinit\ := 1;
    jdisc := \Vector__clinit\;
    return 0;
end function;
impure function \ABVector__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABVector__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Vector__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABVector__initFields\(this);
end function;
impure function \ABVector__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABVector__clinit\;
    this := jnew(jcid_ABVector, jsize_ABVector);
    jdisc := \ABVector__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABVector__m_ensureCapacity_1__pI\(this : jl; p_minCapacity : jl) return jl is
    variable l_minCapacity : jl;
    variable jdisc : jl;
begin
    l_minCapacity := p_minCapacity;
    jdisc := \Vector__m_ensureCapacity_1__hI\(this, l_minCapacity);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_capacity_0\(this : jl) return jl is
begin
    return \Vector__m_capacity_0\(this);
    return 0;
end function;
impure function \ABVector__m_size_0\(this : jl) return jl is
begin
    return \Vector__m_size_0\(this);
    return 0;
end function;
impure function \ABVector__m_isEmpty_0\(this : jl) return jl is
begin
    return \Vector__m_isEmpty_0\(this);
    return 0;
end function;
impure function \ABVector__m_contains_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Vector__m_contains_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABVector__m_indexOf_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Vector__m_indexOf_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABVector__m_lastIndexOf_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Vector__m_lastIndexOf_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABVector__m_elementAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \Vector__m_elementAt_1__hI\(this, l_index);
    return 0;
end function;
impure function \ABVector__m_firstElement_0\(this : jl) return jl is
begin
    return \Vector__m_firstElement_0\(this);
    return 0;
end function;
impure function \ABVector__m_lastElement_0\(this : jl) return jl is
begin
    return \Vector__m_lastElement_0\(this);
    return 0;
end function;
impure function \ABVector__m_setElementAt_2__pOI__xE_int\(this : jl; p_obj : jl; p_index : jl) return jl is
    variable l_obj : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_obj := p_obj;
    l_index := p_index;
    jdisc := \Vector__m_setElementAt_2__hOI__xE_int\(this, l_obj, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_removeElementAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \Vector__m_removeElementAt_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_addElement_1__pO__xE\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
    variable jdisc : jl;
begin
    l_obj := p_obj;
    jdisc := \Vector__m_addElement_1__hO__xE\(this, l_obj);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_insertElementAt_2__pOI__xE_int\(this : jl; p_obj : jl; p_index : jl) return jl is
    variable l_obj : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_obj := p_obj;
    l_index := p_index;
    jdisc := \Vector__m_insertElementAt_2__hOI__xE_int\(this, l_obj, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_removeElement_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Vector__m_removeElement_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABVector__m_removeAllElements_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Vector__m_removeAllElements_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_clone_0\(this : jl) return jl is
begin
    return \Vector__m_clone_0\(this);
    return 0;
end function;
impure function \ABVector__m_toArray_0\(this : jl) return jl is
begin
    return \Vector__m_toArray_0\(this);
    return 0;
end function;
impure function \ABVector__m_set_2__pIO__xint_E\(this : jl; p_index : jl; p_element : jl) return jl is
    variable l_index : jl;
    variable l_element : jl;
begin
    l_index := p_index;
    l_element := p_element;
    return \Vector__m_set_2__hIO__xint_E\(this, l_index, l_element);
    return 0;
end function;
impure function \ABVector__m_add_1__pO__xE\(this : jl; p_element : jl) return jl is
    variable l_element : jl;
begin
    l_element := p_element;
    return \Vector__m_add_1__hO__xE\(this, l_element);
    return 0;
end function;
impure function \ABVector__m_remove_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Vector__m_remove_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABVector__m_add_2__pIO__xint_E\(this : jl; p_index : jl; p_element : jl) return jl is
    variable l_index : jl;
    variable l_element : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_element := p_element;
    jdisc := \Vector__m_add_2__hIO__xint_E\(this, l_index, l_element);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_remove_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \Vector__m_remove_1__hI\(this, l_index);
    return 0;
end function;
impure function \ABVector__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Vector__m_clear_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABVector__m_equals_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Vector__m_equals_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABVector__m_hashCode_0\(this : jl) return jl is
begin
    return \Vector__m_hashCode_0\(this);
    return 0;
end function;
impure function \ABVector__m_toString_0\(this : jl) return jl is
begin
    return \Vector__m_toString_0\(this);
    return 0;
end function;
impure function \ABVector__m_removeRange_2__pII\(this : jl; p_fromIndex : jl; p_toIndex : jl) return jl is
    variable l_fromIndex : jl;
    variable l_toIndex : jl;
    variable jdisc : jl;
begin
    l_fromIndex := p_fromIndex;
    l_toIndex := p_toIndex;
    jdisc := \Vector__m_removeRange_2__hII\(this, l_fromIndex, l_toIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

