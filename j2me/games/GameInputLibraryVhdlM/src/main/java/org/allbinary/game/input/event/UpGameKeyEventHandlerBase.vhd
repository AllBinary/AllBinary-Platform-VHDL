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
-- jclass UpGameKeyEventHandlerBase extends BasicEventHandler
-- jfield UpGameKeyEventHandlerBase list
variable \UpGameKeyEventHandlerBase__sinit\ : jl := 0;
variable \UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\ : jl := 0;
impure function \UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpGameKeyEventHandlerBase__clinit\;
    return \UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\;
end function;
impure function \UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpGameKeyEventHandlerBase__clinit\;
    \UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\ := v;
    return v;
end function;
variable \UpGameKeyEventHandlerBase__sv_LISTENER_LABEL\ : jl := 0;
impure function \UpGameKeyEventHandlerBase__sget_LISTENER_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpGameKeyEventHandlerBase__clinit\;
    return \UpGameKeyEventHandlerBase__sv_LISTENER_LABEL\;
end function;
impure function \UpGameKeyEventHandlerBase__sset_LISTENER_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpGameKeyEventHandlerBase__clinit\;
    \UpGameKeyEventHandlerBase__sv_LISTENER_LABEL\ := v;
    return v;
end function;
impure function \UpGameKeyEventHandlerBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpGameKeyEventHandlerBase__sinit\ /= 0) then
        return 0;
    end if;
    \UpGameKeyEventHandlerBase__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\ := jr_str(" Total PlayerGameInput Listeners: ");
    \UpGameKeyEventHandlerBase__sv_LISTENER_LABEL\ := jr_str(" PlayerGameInput Listener: ");
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpGameKeyEventHandlerBase__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpGameKeyEventHandlerBase__initFields\(this);
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpGameKeyEventHandlerBase__clinit\;
    this := jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase);
    jdisc := \UpGameKeyEventHandlerBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput\(this : jl; p_playerGameInput : jl) return jl is
    variable l_playerGameInput : jl;
    variable jdisc : jl;
begin
    l_playerGameInput := p_playerGameInput;
    if jt(jnot(\jm_contains_1__hO__xPlayerGameInput\(\UpGameKeyEventHandlerBase__uget_list\(this), l_playerGameInput))) then
        jdisc := \jm_add_1__hO__xPlayerGameInput\(\UpGameKeyEventHandlerBase__uget_list\(this), l_playerGameInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\UpGameKeyEventHandlerBase__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\UpGameKeyEventHandlerBase__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\UpGameKeyEventHandlerBase__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N68264 : boolean;
    variable l_playerGameInput : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\UpGameKeyEventHandlerBase__uget_list\(this));
    jfirst_N68264 := true;
    loop
        jfirst_N68264 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_playerGameInput := jr_aget(jgetf_objectArray(\UpGameKeyEventHandlerBase__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onUpGameKeyEvent_1__hO__xGameKeyEvent\(l_playerGameInput, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\UpGameKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\UpGameKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
    jdisc := \BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject\(this, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_upGameKeyEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_upGameKeyEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onUpGameKeyEvent_1__hO__xGameKeyEvent\(l_upGameKeyEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpGameKeyEventHandlerBase__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_size : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N69155 : boolean;
    variable l_eventListenerInterface : jl;
    variable l_e : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\UpGameKeyEventHandlerBase__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicEventHandler__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69155 := true;
    loop
        if (not jfirst_N69155) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69155 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\UpGameKeyEventHandlerBase__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \UpGameKeyEventHandlerBase__sget_LISTENER_LABEL\);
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
            jdisc := \jm_put_4__hSOSU\(\UpGameKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\UpGameKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_TOSTRING(\UpGameKeyEventHandlerBase__uget_commonStrings\(this)), l_e);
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

