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
-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandlerBase extends BasicEventHandler
-- jfield UpKeyEventHandlerBase list
variable \UpKeyEventHandlerBase__sinit\ : jl := 0;
variable \UpKeyEventHandlerBase__sv_TOTAL_LISTENERS\ : jl := 0;
impure function \UpKeyEventHandlerBase__sget_TOTAL_LISTENERS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandlerBase__clinit\;
    return \UpKeyEventHandlerBase__sv_TOTAL_LISTENERS\;
end function;
impure function \UpKeyEventHandlerBase__sset_TOTAL_LISTENERS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandlerBase__clinit\;
    \UpKeyEventHandlerBase__sv_TOTAL_LISTENERS\ := v;
    return v;
end function;
variable \UpKeyEventHandlerBase__sv_LISTENER_LABEL\ : jl := 0;
impure function \UpKeyEventHandlerBase__sget_LISTENER_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandlerBase__clinit\;
    return \UpKeyEventHandlerBase__sv_LISTENER_LABEL\;
end function;
impure function \UpKeyEventHandlerBase__sset_LISTENER_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandlerBase__clinit\;
    \UpKeyEventHandlerBase__sv_LISTENER_LABEL\ := v;
    return v;
end function;
impure function \UpKeyEventHandlerBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpKeyEventHandlerBase__sinit\ /= 0) then
        return 0;
    end if;
    \UpKeyEventHandlerBase__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \UpKeyEventHandlerBase__sv_TOTAL_LISTENERS\ := jr_str(" Total PlayerGameInput Listeners: ");
    \UpKeyEventHandlerBase__sv_LISTENER_LABEL\ := jr_str(" PlayerGameInput Listener: ");
    return 0;
end function;
impure function \UpKeyEventHandlerBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandlerBase__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpKeyEventHandlerBase__initFields\(this);
    return 0;
end function;
impure function \UpKeyEventHandlerBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpKeyEventHandlerBase__clinit\;
    this := jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase);
    jdisc := \UpKeyEventHandlerBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput\(this : jl; p_playerGameInput : jl) return jl is
    variable l_playerGameInput : jl;
    variable jdisc : jl;
begin
    l_playerGameInput := p_playerGameInput;
    if jt(jnot(\jm_contains_1__hO__xPlayerGameInput\(\UpKeyEventHandlerBase__uget_list\(this), l_playerGameInput))) then
        jdisc := \jm_add_1__hO__xPlayerGameInput\(\UpKeyEventHandlerBase__uget_list\(this), l_playerGameInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\UpKeyEventHandlerBase__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\UpKeyEventHandlerBase__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\UpKeyEventHandlerBase__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N68218 : boolean;
    variable l_playerGameInput : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_eventListenerInterface : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\UpKeyEventHandlerBase__uget_list\(this));
    jfirst_N68218 := true;
    loop
        jfirst_N68218 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_playerGameInput := jr_aget(jgetf_objectArray(\UpKeyEventHandlerBase__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onUpKeyEvent_1__hO__xInteger\(l_playerGameInput, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\UpKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\UpKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_eventListenerInterface := 0;
    while (l_index < jm_size_0(\UpKeyEventHandlerBase__uget_eventListenerInterfaceList\(this))) loop
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\UpKeyEventHandlerBase__uget_eventListenerInterfaceList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_processForInteger_2__hOO__xInteger_EventListenerInterface\(this, l_eventObject, l_eventListenerInterface);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\UpKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\UpKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_upKeyEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_upKeyEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onUpKeyEvent_1__hO__xInteger\(l_upKeyEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandlerBase__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N69328 : boolean;
    variable l_eventListenerInterface : jl;
    variable l_e : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicEventHandler__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UpKeyEventHandlerBase__sget_TOTAL_LISTENERS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\UpKeyEventHandlerBase__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69328 := true;
    loop
        if (not jfirst_N69328) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69328 := false;
        if (not (l_index < jm_size_0(\UpKeyEventHandlerBase__uget_list\(this)))) then
            exit;
        end if;
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\UpKeyEventHandlerBase__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \UpKeyEventHandlerBase__sget_LISTENER_LABEL\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\UpKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\UpKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_TOSTRING(\UpKeyEventHandlerBase__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

