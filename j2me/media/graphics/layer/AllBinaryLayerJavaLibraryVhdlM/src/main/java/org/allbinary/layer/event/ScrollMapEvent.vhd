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
-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEvent extends AllBinaryEventObject
-- jfield ScrollMapEvent dx dy
variable \ScrollMapEvent__sinit\ : jl := 0;
impure function \ScrollMapEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollMapEvent__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollMapEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \ScrollMapEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollMapEvent__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapEvent__initFields\(this);
    return 0;
end function;
impure function \ScrollMapEvent__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollMapEvent__clinit\;
    this := jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
    jdisc := \ScrollMapEvent__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollMapEvent__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \ScrollMapEvent__uset_dx\(this, l_dx);
    return 0;
end function;
impure function \ScrollMapEvent__m_getDx_0\(this : jl) return jl is
begin
    return \ScrollMapEvent__uget_dx\(this);
    return 0;
end function;
impure function \ScrollMapEvent__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dy := p_dy;
    jdisc := \ScrollMapEvent__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \ScrollMapEvent__m_getDy_0\(this : jl) return jl is
begin
    return \ScrollMapEvent__uget_dy\(this);
    return 0;
end function;
impure function \ScrollMapEvent__m_setDxDy_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \ScrollMapEvent__uset_dx\(this, l_dx);
    jdisc := \ScrollMapEvent__uset_dy\(this, l_dy);
    return 0;
end function;

