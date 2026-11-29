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
-- jpackage org.allbinary.game.layer.hud
-- jclass LapInfo extends Object
-- jfield LapInfo numberOfLaps totalLaps
variable \LapInfo__sinit\ : jl := 0;
variable \LapInfo__sv_NULL_LAP_INFO\ : jl := 0;
impure function \LapInfo__sget_NULL_LAP_INFO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LapInfo__clinit\;
    return \LapInfo__sv_NULL_LAP_INFO\;
end function;
impure function \LapInfo__sset_NULL_LAP_INFO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LapInfo__clinit\;
    \LapInfo__sv_NULL_LAP_INFO\ := v;
    return v;
end function;
impure function \LapInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LapInfo__sinit\ /= 0) then
        return 0;
    end if;
    \LapInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LapInfo__sv_NULL_LAP_INFO\ := \LapInfo__new_1\(((-1)));
    return 0;
end function;
impure function \LapInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LapInfo__init_1\(this : jl; p_totalLaps : jl) return jl is
    variable l_totalLaps : jl;
    variable jdisc : jl;
begin
    l_totalLaps := p_totalLaps;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LapInfo__initFields\(this);
    jdisc := \LapInfo__uset_totalLaps\(this, l_totalLaps);
    jdisc := \LapInfo__uset_numberOfLaps\(this, 1);
    return 0;
end function;
impure function \LapInfo__new_1\(p_totalLaps : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LapInfo__clinit\;
    this := jnew(jcid_LapInfo, jsize_LapInfo);
    jdisc := \LapInfo__init_1\(this, p_totalLaps);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LapInfo__m_add_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LapInfo__uset_numberOfLaps\(this, ji((\LapInfo__uget_numberOfLaps\(this) + 1)));
    return 0;
end function;
impure function \LapInfo__m_getCurrentLap_0\(this : jl) return jl is
begin
    return \LapInfo__uget_numberOfLaps\(this);
    return 0;
end function;
impure function \LapInfo__m_getTotalLaps_0\(this : jl) return jl is
begin
    return \LapInfo__uget_totalLaps\(this);
    return 0;
end function;
impure function \LapInfo__m_isDone_0\(this : jl) return jl is
begin
    if (\LapInfo__uget_numberOfLaps\(this) >= \LapInfo__uget_totalLaps\(this)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \LapInfo__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("isDone: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isDone_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" CurrentLap: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getCurrentLap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Total Laps: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getTotalLaps_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

