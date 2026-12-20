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
-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboard extends Object
variable \VirtualKeyboard__sinit\ : jl := 0;
variable \VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD\ : jl := 0;
impure function \VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboard__clinit\;
    return \VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD\;
end function;
impure function \VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboard__clinit\;
    \VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD\ := v;
    return v;
end function;
impure function \VirtualKeyboard__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VirtualKeyboard__sinit\ /= 0) then
        return 0;
    end if;
    \VirtualKeyboard__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD\ := \VirtualKeyboard__new_0\;
    return 0;
end function;
impure function \VirtualKeyboard__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VirtualKeyboard__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VirtualKeyboard__initFields\(this);
end function;
impure function \VirtualKeyboard__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VirtualKeyboard__clinit\;
    this := jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard);
    jdisc := \VirtualKeyboard__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent\(this : jl; p_virtualKeyboardEvent : jl) return jl is
    variable l_virtualKeyboardEvent : jl;
begin
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    return 0;
end function;
impure function \VirtualKeyboard__m_forceHide_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VirtualKeyboard__m_hide_0\(this : jl) return jl is
begin
    return 0;
end function;

