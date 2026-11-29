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
-- jpackage org.allbinary.time
-- jclass NoTimeDelayHelper extends TimeDelayHelper
variable \NoTimeDelayHelper__sinit\ : jl := 0;
variable \NoTimeDelayHelper__sv_SINGLETON\ : jl := 0;
impure function \NoTimeDelayHelper__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoTimeDelayHelper__clinit\;
    return \NoTimeDelayHelper__sv_SINGLETON\;
end function;
impure function \NoTimeDelayHelper__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoTimeDelayHelper__clinit\;
    \NoTimeDelayHelper__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NoTimeDelayHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoTimeDelayHelper__sinit\ /= 0) then
        return 0;
    end if;
    \NoTimeDelayHelper__sinit\ := 1;
    jdisc := \TimeDelayHelper__clinit\;
    \NoTimeDelayHelper__sv_SINGLETON\ := \NoTimeDelayHelper__new_0\;
    return 0;
end function;
impure function \NoTimeDelayHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoTimeDelayHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeDelayHelper__init_1\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoTimeDelayHelper__initFields\(this);
    return 0;
end function;
impure function \NoTimeDelayHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoTimeDelayHelper__clinit\;
    this := jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
    jdisc := \NoTimeDelayHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoTimeDelayHelper__m_isTimeTNT_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \NoTimeDelayHelper__m_isTimeSinceTNT_1__pI\(this : jl; p_delay : jl) return jl is
    variable l_delay : jl;
begin
    l_delay := p_delay;
    return 1;
    return 0;
end function;
impure function \NoTimeDelayHelper__m_isTime_1__pL\(this : jl; p_currentTime : jl) return jl is
    variable l_currentTime : jl;
begin
    l_currentTime := p_currentTime;
    return 1;
    return 0;
end function;
impure function \NoTimeDelayHelper__m_isTimeSince_2__pIL\(this : jl; p_delay : jl; p_currentTime : jl) return jl is
    variable l_delay : jl;
    variable l_currentTime : jl;
begin
    l_delay := p_delay;
    l_currentTime := p_currentTime;
    return 1;
    return 0;
end function;

