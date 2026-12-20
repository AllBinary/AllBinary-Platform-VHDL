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
-- jclass ABStack extends Stack
variable \ABStack__sinit\ : jl := 0;
impure function \ABStack__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABStack__sinit\ /= 0) then
        return 0;
    end if;
    \ABStack__sinit\ := 1;
    jdisc := \Stack__clinit\;
    return 0;
end function;
impure function \ABStack__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABStack__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Stack__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABStack__initFields\(this);
end function;
impure function \ABStack__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABStack__clinit\;
    this := jnew(jcid_ABStack, jsize_ABStack);
    jdisc := \ABStack__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABStack__m_push_1__pO__xE\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
begin
    l_item := p_item;
    return \Stack__m_push_1__hO__xE\(this, l_item);
    return 0;
end function;
impure function \ABStack__m_pop_0\(this : jl) return jl is
begin
    return \Stack__m_pop_0\(this);
    return 0;
end function;
impure function \ABStack__m_peek_0\(this : jl) return jl is
begin
    return \Stack__m_peek_0\(this);
    return 0;
end function;
impure function \ABStack__m_empty_0\(this : jl) return jl is
begin
    return \Stack__m_empty_0\(this);
    return 0;
end function;
impure function \ABStack__m_search_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Stack__m_search_1__hO__xAny\(this, l_obj);
    return 0;
end function;
impure function \ABStack__m_removeElement_1__pO__xAny\(this : jl; p_obj : jl) return jl is
    variable l_obj : jl;
begin
    l_obj := p_obj;
    return \Stack__m_removeElement_1__hO__xAny\(this, l_obj);
    return 0;
end function;

