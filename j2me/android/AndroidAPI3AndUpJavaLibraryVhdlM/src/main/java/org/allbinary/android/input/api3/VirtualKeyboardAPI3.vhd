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
-- jpackage org.allbinary.android.input.api3
-- jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
-- jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
variable \VirtualKeyboardAPI3__sinit\ : jl := 0;
variable \VirtualKeyboardAPI3__sv_MAX_API\ : jl := 0;
impure function \VirtualKeyboardAPI3__sget_MAX_API\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI3__clinit\;
    return \VirtualKeyboardAPI3__sv_MAX_API\;
end function;
impure function \VirtualKeyboardAPI3__sset_MAX_API\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI3__clinit\;
    \VirtualKeyboardAPI3__sv_MAX_API\ := v;
    return v;
end function;
variable \VirtualKeyboardAPI3__sv_MIN_API\ : jl := 0;
impure function \VirtualKeyboardAPI3__sget_MIN_API\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI3__clinit\;
    return \VirtualKeyboardAPI3__sv_MIN_API\;
end function;
impure function \VirtualKeyboardAPI3__sset_MIN_API\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI3__clinit\;
    \VirtualKeyboardAPI3__sv_MIN_API\ := v;
    return v;
end function;
impure function \VirtualKeyboardAPI3__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VirtualKeyboardAPI3__sinit\ /= 0) then
        return 0;
    end if;
    \VirtualKeyboardAPI3__sinit\ := 1;
    jdisc := \VirtualKeyboard__clinit\;
    \VirtualKeyboardAPI3__sv_MAX_API\ := \Integer__sget_MAX_VALUE\;
    \VirtualKeyboardAPI3__sv_MIN_API\ := 3;
    return 0;
end function;
impure function \VirtualKeyboardAPI3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VirtualKeyboardAPI3__init_1\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
    variable l_virtualKeyboardEventHandler : jl;
begin
    l_activity := p_activity;
    jdisc := \VirtualKeyboard__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardAPI3__initFields\(this);
    jdisc := \VirtualKeyboardAPI3__uset_activity\(this, l_activity);
    jdisc := \VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable\(this, \ShowVirtualKeyboardRunnable__new_1\(\VirtualKeyboardAPI3__uget_activity\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable\(this, \HideVirtualKeyboardRunnable__new_1\(\VirtualKeyboardAPI3__uget_activity\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_virtualKeyboardEventHandler := \VirtualKeyboardEventHandler__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(l_virtualKeyboardEventHandler);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(l_virtualKeyboardEventHandler, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardAPI3__new_1\(p_activity : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VirtualKeyboardAPI3__clinit\;
    this := jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
    jdisc := \VirtualKeyboardAPI3__init_1\(this, p_activity);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent\(this : jl; p_virtualKeyboardEvent : jl) return jl is
    variable l_virtualKeyboardEvent : jl;
    variable l_isShow : jl;
    variable jdisc : jl;
begin
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    l_isShow := jm_getSource_0(l_virtualKeyboardEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_booleanValue_0(l_isShow)) then
        jdisc := jm_showVirtualKeyboard_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_hideVirtualKeyboard_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardAPI3__m_forceHide_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_hideVirtualKeyboard_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardAPI3__m_hide_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\VirtualKeyboardAPI3__uget_virtualKeyboard\(this)) then
        jdisc := jm_forceHide_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardAPI3__m_showVirtualKeyboard_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_runOnUiThread_1__hO\(\VirtualKeyboardAPI3__uget_activity\(this), \VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardAPI3__uset_virtualKeyboard\(this, 1);
    return 0;
end function;
impure function \VirtualKeyboardAPI3__m_hideVirtualKeyboard_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_runOnUiThread_1__hO\(\VirtualKeyboardAPI3__uget_activity\(this), \VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardAPI3__uset_virtualKeyboard\(this, 0);
    return 0;
end function;

