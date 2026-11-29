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
-- jpackage org.allbinary.business.advertisement
-- jclass BottomLimiter extends Object
-- jfield BottomLimiter bottom deltaY lower higher
variable \BottomLimiter__sinit\ : jl := 0;
variable \BottomLimiter__sv_instance\ : jl := 0;
impure function \BottomLimiter__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BottomLimiter__clinit\;
    return \BottomLimiter__sv_instance\;
end function;
impure function \BottomLimiter__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BottomLimiter__clinit\;
    \BottomLimiter__sv_instance\ := v;
    return v;
end function;
impure function \BottomLimiter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BottomLimiter__sinit\ /= 0) then
        return 0;
    end if;
    \BottomLimiter__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BottomLimiter__sv_instance\ := \BottomLimiter__new_0\;
    return 0;
end function;
impure function \BottomLimiter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BottomLimiter__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BottomLimiter__clinit\;
    return \BottomLimiter__sget_instance\;
    return 0;
end function;
impure function \BottomLimiter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BottomLimiter__initFields\(this);
    return 0;
end function;
impure function \BottomLimiter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BottomLimiter__clinit\;
    this := jnew(jcid_BottomLimiter, jsize_BottomLimiter);
    jdisc := \BottomLimiter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BottomLimiter__m_init_2__pII\(this : jl; p_lower : jl; p_higher : jl) return jl is
    variable l_lower : jl;
    variable l_higher : jl;
    variable jdisc : jl;
begin
    l_lower := p_lower;
    l_higher := p_higher;
    jdisc := \BottomLimiter__uset_lower\(this, l_lower);
    jdisc := \BottomLimiter__uset_higher\(this, l_higher);
    return 0;
end function;
impure function \BottomLimiter__m_update_0\(this : jl) return jl is
    variable l_displayInfo : jl;
    variable l_gameAdState : jl;
    variable jdisc : jl;
begin
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameAdState := jm_getCurrentInstance_0(\GameAdStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isShowingAt_0(l_gameAdState)) then
        jdisc := \BottomLimiter__uset_deltaY\(this, \BottomLimiter__uget_higher\(this));
    else
        jdisc := \BottomLimiter__uset_deltaY\(this, \BottomLimiter__uget_lower\(this));
    end if;
    jdisc := \BottomLimiter__uset_bottom\(this, ji((jm_getLastHeight_0(l_displayInfo) - \BottomLimiter__uget_deltaY\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomLimiter__m_getDeltaY_0\(this : jl) return jl is
begin
    return \BottomLimiter__uget_deltaY\(this);
    return 0;
end function;
impure function \BottomLimiter__m_getBottom_0\(this : jl) return jl is
begin
    return \BottomLimiter__uget_bottom\(this);
    return 0;
end function;

