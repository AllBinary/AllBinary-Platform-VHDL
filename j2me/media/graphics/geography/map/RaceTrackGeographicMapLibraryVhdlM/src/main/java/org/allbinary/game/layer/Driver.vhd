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
-- jpackage org.allbinary.game.layer
-- jclass Driver extends Object
-- jfield Driver turnSpeed trackPathSelectionSkill aggression
variable \Driver__sinit\ : jl := 0;
variable \Driver__sv_NULL_DRIVER\ : jl := 0;
impure function \Driver__sget_NULL_DRIVER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Driver__clinit\;
    return \Driver__sv_NULL_DRIVER\;
end function;
impure function \Driver__sset_NULL_DRIVER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Driver__clinit\;
    \Driver__sv_NULL_DRIVER\ := v;
    return v;
end function;
impure function \Driver__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Driver__sinit\ /= 0) then
        return 0;
    end if;
    \Driver__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Driver__sv_NULL_DRIVER\ := \Driver__new_3\(\jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0), \Aggression__new_3\(\jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0)));
    return 0;
end function;
impure function \Driver__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Driver__uset_turnSpeed\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Driver__uset_trackPathSelectionSkill\(this, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Driver__init_3\(this : jl; p_turnSpeed : jl; p_trackPathSelectionSkill : jl; p_aggression : jl) return jl is
    variable l_turnSpeed : jl;
    variable l_trackPathSelectionSkill : jl;
    variable l_aggression : jl;
    variable jdisc : jl;
begin
    l_turnSpeed := p_turnSpeed;
    l_trackPathSelectionSkill := p_trackPathSelectionSkill;
    l_aggression := p_aggression;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Driver__initFields\(this);
    jdisc := \jm_setTurnSpeed_1__hO__xInteger\(this, l_turnSpeed);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTrackPathSelectionSkill_1__hO__xInteger\(this, l_trackPathSelectionSkill);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Driver__uset_aggression\(this, l_aggression);
    return 0;
end function;
impure function \Driver__new_3\(p_turnSpeed : jl; p_trackPathSelectionSkill : jl; p_aggression : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Driver__clinit\;
    this := jnew(jcid_Driver, jsize_Driver);
    jdisc := \Driver__init_3\(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Driver__m_getTurnSpeed_0\(this : jl) return jl is
begin
    return \Driver__uget_turnSpeed\(this);
    return 0;
end function;
impure function \Driver__m_setTurnSpeed_1__pO__xInteger\(this : jl; p_turnSpeed : jl) return jl is
    variable l_turnSpeed : jl;
    variable jdisc : jl;
begin
    l_turnSpeed := p_turnSpeed;
    jdisc := \Driver__uset_turnSpeed\(this, l_turnSpeed);
    return 0;
end function;
impure function \Driver__m_getTrackPathSelectionSkill_0\(this : jl) return jl is
begin
    return \Driver__uget_trackPathSelectionSkill\(this);
    return 0;
end function;
impure function \Driver__m_setTrackPathSelectionSkill_1__pO__xInteger\(this : jl; p_trackPathSelectionSkill : jl) return jl is
    variable l_trackPathSelectionSkill : jl;
    variable jdisc : jl;
begin
    l_trackPathSelectionSkill := p_trackPathSelectionSkill;
    jdisc := \Driver__uset_trackPathSelectionSkill\(this, l_trackPathSelectionSkill);
    return 0;
end function;
impure function \Driver__m_getAggression_0\(this : jl) return jl is
begin
    return \Driver__uget_aggression\(this);
    return 0;
end function;
impure function \Driver__m_setAggression_1__pO__xAggression\(this : jl; p_aggression : jl) return jl is
    variable l_aggression : jl;
    variable jdisc : jl;
begin
    l_aggression := p_aggression;
    jdisc := \Driver__uset_aggression\(this, l_aggression);
    return 0;
end function;

