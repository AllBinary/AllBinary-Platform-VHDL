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
-- jpackage org.allbinary.android.input.api1
-- jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
variable \VirtualKeyboardAPI1__sinit\ : jl := 0;
variable \VirtualKeyboardAPI1__sv_MIN_API\ : jl := 0;
impure function \VirtualKeyboardAPI1__sget_MIN_API\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI1__clinit\;
    return \VirtualKeyboardAPI1__sv_MIN_API\;
end function;
impure function \VirtualKeyboardAPI1__sset_MIN_API\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI1__clinit\;
    \VirtualKeyboardAPI1__sv_MIN_API\ := v;
    return v;
end function;
variable \VirtualKeyboardAPI1__sv_MAX_API\ : jl := 0;
impure function \VirtualKeyboardAPI1__sget_MAX_API\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI1__clinit\;
    return \VirtualKeyboardAPI1__sv_MAX_API\;
end function;
impure function \VirtualKeyboardAPI1__sset_MAX_API\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardAPI1__clinit\;
    \VirtualKeyboardAPI1__sv_MAX_API\ := v;
    return v;
end function;
impure function \VirtualKeyboardAPI1__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VirtualKeyboardAPI1__sinit\ /= 0) then
        return 0;
    end if;
    \VirtualKeyboardAPI1__sinit\ := 1;
    jdisc := \VirtualKeyboard__clinit\;
    \VirtualKeyboardAPI1__sv_MIN_API\ := 1;
    \VirtualKeyboardAPI1__sv_MAX_API\ := 2;
    return 0;
end function;
impure function \VirtualKeyboardAPI1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VirtualKeyboardAPI1__init_1\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    jdisc := \VirtualKeyboard__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardAPI1__initFields\(this);
    return 0;
end function;
impure function \VirtualKeyboardAPI1__new_1\(p_activity : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VirtualKeyboardAPI1__clinit\;
    this := jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1);
    jdisc := \VirtualKeyboardAPI1__init_1\(this, p_activity);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent\(this : jl; p_virtualKeyboardEvent : jl) return jl is
    variable l_virtualKeyboardEvent : jl;
    variable jdisc : jl;
begin
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    jdisc := \VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent\(this, l_virtualKeyboardEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject\(this, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

