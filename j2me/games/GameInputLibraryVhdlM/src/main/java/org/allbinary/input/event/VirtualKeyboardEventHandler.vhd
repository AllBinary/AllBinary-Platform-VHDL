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
-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
variable \VirtualKeyboardEventHandler__sinit\ : jl := 0;
variable \VirtualKeyboardEventHandler__sv_gameKeyEventHandler\ : jl := 0;
impure function \VirtualKeyboardEventHandler__sget_gameKeyEventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardEventHandler__clinit\;
    return \VirtualKeyboardEventHandler__sv_gameKeyEventHandler\;
end function;
impure function \VirtualKeyboardEventHandler__sset_gameKeyEventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardEventHandler__clinit\;
    \VirtualKeyboardEventHandler__sv_gameKeyEventHandler\ := v;
    return v;
end function;
impure function \VirtualKeyboardEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VirtualKeyboardEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \VirtualKeyboardEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \VirtualKeyboardEventHandler__sv_gameKeyEventHandler\ := \VirtualKeyboardEventHandler__new_0\;
    return 0;
end function;
impure function \VirtualKeyboardEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardEventHandler__uset_SHOW_EVENT\(this, \VirtualKeyboardEvent__new_1\(jgetf_TRUE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardEventHandler__uset_HIDE_EVENT\(this, \VirtualKeyboardEvent__new_1\(jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VirtualKeyboardEventHandler__initFields\(this);
    return 0;
end function;
impure function \VirtualKeyboardEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VirtualKeyboardEventHandler__clinit\;
    this := jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
    jdisc := \VirtualKeyboardEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VirtualKeyboardEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardEventHandler__clinit\;
    return \VirtualKeyboardEventHandler__sget_gameKeyEventHandler\;
    return 0;
end function;
impure function \VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_virtualKeyboardEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_virtualKeyboardEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent\(l_virtualKeyboardEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardEventHandler__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \Thread__s_sleep_1__hI\(120);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hO\(this, \VirtualKeyboardEventHandler__uget_SHOW_EVENT\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\VirtualKeyboardEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\VirtualKeyboardEventHandler__uget_commonStrings\(this)), this, jr_str("open"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardEventHandler__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \Thread__s_sleep_1__hI\(120);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hO\(this, \VirtualKeyboardEventHandler__uget_HIDE_EVENT\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\VirtualKeyboardEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\VirtualKeyboardEventHandler__uget_commonStrings\(this)), this, jgetf_CLOSE(\VirtualKeyboardEventHandler__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

