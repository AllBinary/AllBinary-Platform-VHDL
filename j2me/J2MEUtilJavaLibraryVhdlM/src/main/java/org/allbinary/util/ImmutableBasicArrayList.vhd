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
-- jclass ImmutableBasicArrayList extends BasicArrayListS
-- jfield ImmutableBasicArrayList name
variable \ImmutableBasicArrayList__sinit\ : jl := 0;
impure function \ImmutableBasicArrayList__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImmutableBasicArrayList__sinit\ /= 0) then
        return 0;
    end if;
    \ImmutableBasicArrayList__sinit\ := 1;
    jdisc := \BasicArrayListS__clinit\;
    return 0;
end function;
impure function \ImmutableBasicArrayList__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImmutableBasicArrayList__init_2\(this : jl; p_name : jl; p_size : jl) return jl is
    variable l_name : jl;
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_size := p_size;
    jdisc := \BasicArrayListS__init_1\(this, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImmutableBasicArrayList__initFields\(this);
    jdisc := \ImmutableBasicArrayList__uset_name\(this, l_name);
    return 0;
end function;
impure function \ImmutableBasicArrayList__new_2\(p_name : jl; p_size : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImmutableBasicArrayList__clinit\;
    this := jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList);
    jdisc := \ImmutableBasicArrayList__init_2\(this, p_name, p_size);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImmutableBasicArrayList__m_add_1__pO__xAny\(this : jl; p_e : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_e := p_e;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(\ImmutableBasicArrayList__uget_name\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any\(this : jl; p_index : jl; p_element : jl) return jl is
    variable l_index : jl;
    variable l_element : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_element := p_element;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(\ImmutableBasicArrayList__uget_name\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImmutableBasicArrayList__m_toString_0\(this : jl) return jl is
begin
    return \ImmutableBasicArrayList__uget_name\(this);
    return 0;
end function;

