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
-- jclass NoScoreable extends Scoreable
variable \NoScoreable__sinit\ : jl := 0;
variable \NoScoreable__sv_SINGLETON\ : jl := 0;
impure function \NoScoreable__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoScoreable__clinit\;
    return \NoScoreable__sv_SINGLETON\;
end function;
impure function \NoScoreable__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoScoreable__clinit\;
    \NoScoreable__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NoScoreable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoScoreable__sinit\ /= 0) then
        return 0;
    end if;
    \NoScoreable__sinit\ := 1;
    jdisc := \Scoreable__clinit\;
    \NoScoreable__sv_SINGLETON\ := \NoScoreable__new_0\;
    return 0;
end function;
impure function \NoScoreable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoScoreable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoScoreable__clinit\;
    return \NoScoreable__sget_SINGLETON\;
    return 0;
end function;
impure function \NoScoreable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Scoreable__init_1\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoScoreable__initFields\(this);
    return 0;
end function;
impure function \NoScoreable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoScoreable__clinit\;
    this := jnew(jcid_NoScoreable, jsize_NoScoreable);
    jdisc := \NoScoreable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoScoreable__m_addPoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
begin
    l_points := p_points;
    return 0;
end function;
impure function \NoScoreable__m_removePoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
begin
    l_points := p_points;
    return 0;
end function;

