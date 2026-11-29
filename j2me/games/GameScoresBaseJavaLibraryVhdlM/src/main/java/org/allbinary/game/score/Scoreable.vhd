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
-- jpackage org.allbinary.game.score
-- jclass Scoreable extends Object implements ScoreableInterface
-- jfield Scoreable points
variable \Scoreable__sinit\ : jl := 0;
variable \Scoreable__sv_ID\ : jl := 0;
impure function \Scoreable__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Scoreable__clinit\;
    return \Scoreable__sv_ID\;
end function;
impure function \Scoreable__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Scoreable__clinit\;
    \Scoreable__sv_ID\ := v;
    return v;
end function;
impure function \Scoreable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Scoreable__sinit\ /= 0) then
        return 0;
    end if;
    \Scoreable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Scoreable__sv_ID\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 3);
    return 0;
end function;
impure function \Scoreable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Scoreable__init_1\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Scoreable__initFields\(this);
    jdisc := \Scoreable__uset_points\(this, l_points);
    return 0;
end function;
impure function \Scoreable__new_1\(p_points : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Scoreable__clinit\;
    this := jnew(jcid_Scoreable, jsize_Scoreable);
    jdisc := \Scoreable__init_1\(this, p_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Scoreable__m_addPoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Scoreable__uset_points\(this, ji((\Scoreable__uget_points\(this) + l_points)));
    return 0;
end function;
impure function \Scoreable__m_removePoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Scoreable__uset_points\(this, ji((\Scoreable__uget_points\(this) - l_points)));
    return 0;
end function;
impure function \Scoreable__m_setPoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Scoreable__uset_points\(this, l_points);
    return 0;
end function;
impure function \Scoreable__m_getPoints_0\(this : jl) return jl is
begin
    return \Scoreable__uget_points\(this);
    return 0;
end function;

