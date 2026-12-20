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
-- jpackage org.allbinary.game.input
-- jclass NoPlayerGameInput extends PlayerGameInput
variable \NoPlayerGameInput__sinit\ : jl := 0;
variable \NoPlayerGameInput__sv_SINGLETON\ : jl := 0;
impure function \NoPlayerGameInput__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoPlayerGameInput__clinit\;
    return \NoPlayerGameInput__sv_SINGLETON\;
end function;
impure function \NoPlayerGameInput__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoPlayerGameInput__clinit\;
    \NoPlayerGameInput__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NoPlayerGameInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoPlayerGameInput__sinit\ /= 0) then
        return 0;
    end if;
    \NoPlayerGameInput__sinit\ := 1;
    jdisc := \PlayerGameInput__clinit\;
    \NoPlayerGameInput__sv_SINGLETON\ := \NoPlayerGameInput__new_0\;
    return 0;
end function;
impure function \NoPlayerGameInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoPlayerGameInput__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoPlayerGameInput__clinit\;
    return \NoPlayerGameInput__sget_SINGLETON\;
    return 0;
end function;
impure function \NoPlayerGameInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerGameInput__init_3\(this, \BasicArrayListD__new_0\, \BasicArrayListD__new_0\, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoPlayerGameInput__initFields\(this);
    return 0;
end function;
impure function \NoPlayerGameInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoPlayerGameInput__clinit\;
    this := jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
    jdisc := \NoPlayerGameInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;

