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
-- jpackage org.allbinary.media.audio
-- jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
-- jfield BasicPlayer listenersList timeBase stateP loopCountP
variable \BasicPlayer__sinit\ : jl := 0;
variable \BasicPlayer__sv_CONTROL_TYPE\ : jl := 0;
impure function \BasicPlayer__sget_CONTROL_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPlayer__clinit\;
    return \BasicPlayer__sv_CONTROL_TYPE\;
end function;
impure function \BasicPlayer__sset_CONTROL_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPlayer__clinit\;
    \BasicPlayer__sv_CONTROL_TYPE\ := v;
    return v;
end function;
impure function \BasicPlayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPlayer__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPlayer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicPlayer__sv_CONTROL_TYPE\ := jr_str("ToneControl");
    return 0;
end function;
impure function \BasicPlayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPlayer__uset_listenersList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPlayer__initFields\(this);
    jdisc := \jm_setLoopCount_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setState_1__hI\(this, \Player__sget_UNREALIZED\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPlayer__clinit\;
    this := jnew(jcid_BasicPlayer, jsize_BasicPlayer);
    jdisc := \BasicPlayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPlayer__m_getContentType_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \BasicPlayer__m_getControl_1__pS\(this : jl; p_controlType : jl) return jl is
    variable l_controlType : jl;
begin
    l_controlType := p_controlType;
    return \NullControl__new_0\;
    return 0;
end function;
impure function \BasicPlayer__m_getControls_0\(this : jl) return jl is
begin
    return jr_newArray(0);
    return 0;
end function;
impure function \BasicPlayer__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener\(this : jl; p_playerListener : jl) return jl is
    variable l_playerListener : jl;
    variable jdisc : jl;
begin
    l_playerListener := p_playerListener;
    if jt(jnot(\jm_contains_1__hO__xPlayerListener\(\BasicPlayer__uget_listenersList\(this), l_playerListener))) then
        jdisc := \jm_add_1__hO__xPlayerListener\(\BasicPlayer__uget_listenersList\(this), l_playerListener);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener\(this : jl; p_playerListener : jl) return jl is
    variable l_playerListener : jl;
    variable jdisc : jl;
begin
    l_playerListener := p_playerListener;
    jdisc := \jm_remove_1__hO__xPlayerListener\(\BasicPlayer__uget_listenersList\(this), l_playerListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlayer__m_getState_0\(this : jl) return jl is
begin
    return \BasicPlayer__uget_stateP\(this);
    return 0;
end function;
impure function \BasicPlayer__m_setState_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
    variable jdisc : jl;
begin
    l_state := p_state;
    jdisc := \BasicPlayer__uset_stateP\(this, l_state);
    return 0;
end function;
impure function \BasicPlayer__m_getDuration_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicPlayer__m_getMediaTime_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicPlayer__m_getTimeBase_0\(this : jl) return jl is
begin
    return \BasicPlayer__uget_timeBase\(this);
    return 0;
end function;
impure function \BasicPlayer__m_setTimeBase_1__pO__xTimeBase\(this : jl; p_timeBase : jl) return jl is
    variable l_timeBase : jl;
    variable jdisc : jl;
begin
    l_timeBase := p_timeBase;
    jdisc := \BasicPlayer__uset_timeBase\(this, l_timeBase);
    return 0;
end function;
impure function \BasicPlayer__m_deallocate_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPlayer__m_prefetch_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPlayer__m_realize_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPlayer__m_setLoopCount_1__pI\(this : jl; p_count : jl) return jl is
    variable l_count : jl;
    variable jdisc : jl;
begin
    l_count := p_count;
    jdisc := \BasicPlayer__uset_loopCountP\(this, l_count);
    return 0;
end function;
impure function \BasicPlayer__m_getLoopCount_0\(this : jl) return jl is
begin
    return \BasicPlayer__uget_loopCountP\(this);
    return 0;
end function;
impure function \BasicPlayer__m_setMediaTime_1__pL\(this : jl; p_now : jl) return jl is
    variable l_now : jl;
begin
    l_now := p_now;
    return 0;
    return 0;
end function;
impure function \BasicPlayer__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setState_1__hU\(this, \Player__sget_STARTED\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlayer__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setState_1__hI\(this, \Player__sget_PREFETCHED\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlayer__m_setVolume_2__pII\(this : jl; p_leftVolume : jl; p_rightVolume : jl) return jl is
    variable l_leftVolume : jl;
    variable l_rightVolume : jl;
begin
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    return 0;
end function;

