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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass BasicAccelerationProperties extends Object
-- jfield BasicAccelerationProperties forward reverse
variable \BasicAccelerationProperties__sinit\ : jl := 0;
impure function \BasicAccelerationProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicAccelerationProperties__sinit\ /= 0) then
        return 0;
    end if;
    \BasicAccelerationProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicAccelerationProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicAccelerationProperties__init_2\(this : jl; p_forward : jl; p_reverse : jl) return jl is
    variable l_forward : jl;
    variable l_reverse : jl;
    variable jdisc : jl;
begin
    l_forward := p_forward;
    l_reverse := p_reverse;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAccelerationProperties__initFields\(this);
    jdisc := \jm_setForward_1__hI\(this, l_forward);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setReverse_1__hI\(this, l_reverse);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicAccelerationProperties__new_2\(p_forward : jl; p_reverse : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicAccelerationProperties__clinit\;
    this := jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
    jdisc := \BasicAccelerationProperties__init_2\(this, p_forward, p_reverse);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicAccelerationProperties__m_setReverse_1__pI\(this : jl; p_reverse : jl) return jl is
    variable l_reverse : jl;
    variable jdisc : jl;
begin
    l_reverse := p_reverse;
    jdisc := \BasicAccelerationProperties__uset_reverse\(this, l_reverse);
    return 0;
end function;
impure function \BasicAccelerationProperties__m_getReverse_0\(this : jl) return jl is
begin
    return \BasicAccelerationProperties__uget_reverse\(this);
    return 0;
end function;
impure function \BasicAccelerationProperties__m_setForward_1__pI\(this : jl; p_forward : jl) return jl is
    variable l_forward : jl;
    variable jdisc : jl;
begin
    l_forward := p_forward;
    jdisc := \BasicAccelerationProperties__uset_forward\(this, l_forward);
    return 0;
end function;
impure function \BasicAccelerationProperties__m_getForward_0\(this : jl) return jl is
begin
    return \BasicAccelerationProperties__uget_forward\(this);
    return 0;
end function;

