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
-- jclass DownGameKeyEventHandlerBase extends BasicEventHandler
-- jfield DownGameKeyEventHandlerBase list
variable \DownGameKeyEventHandlerBase__sinit\ : jl := 0;
variable \DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\ : jl := 0;
impure function \DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__clinit\;
    return \DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\;
end function;
impure function \DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__clinit\;
    \DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\ := v;
    return v;
end function;
variable \DownGameKeyEventHandlerBase__sv_LISTENER_LABEL\ : jl := 0;
impure function \DownGameKeyEventHandlerBase__sget_LISTENER_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__clinit\;
    return \DownGameKeyEventHandlerBase__sv_LISTENER_LABEL\;
end function;
impure function \DownGameKeyEventHandlerBase__sset_LISTENER_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__clinit\;
    \DownGameKeyEventHandlerBase__sv_LISTENER_LABEL\ := v;
    return v;
end function;
impure function \DownGameKeyEventHandlerBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownGameKeyEventHandlerBase__sinit\ /= 0) then
        return 0;
    end if;
    \DownGameKeyEventHandlerBase__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS\ := jr_str(" Total PlayerGameInput Listeners: ");
    \DownGameKeyEventHandlerBase__sv_LISTENER_LABEL\ := jr_str(" PlayerGameInput Listener: ");
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownGameKeyEventHandlerBase__initFields\(this);
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__clinit\;
    this := jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase);
    jdisc := \DownGameKeyEventHandlerBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput\(this : jl; p_playerGameInput : jl) return jl is
    variable l_playerGameInput : jl;
    variable jdisc : jl;
begin
    l_playerGameInput := p_playerGameInput;
    if jt(jnot(\jm_contains_1__hO__xPlayerGameInput\(\DownGameKeyEventHandlerBase__uget_list\(this), l_playerGameInput))) then
        jdisc := \jm_add_1__hO__xPlayerGameInput\(\DownGameKeyEventHandlerBase__uget_list\(this), l_playerGameInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\DownGameKeyEventHandlerBase__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\DownGameKeyEventHandlerBase__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\DownGameKeyEventHandlerBase__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N68254 : boolean;
    variable l_playerGameInput : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\DownGameKeyEventHandlerBase__uget_list\(this));
    jfirst_N68254 := true;
    loop
        jfirst_N68254 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_playerGameInput := jr_aget(jgetf_objectArray(\DownGameKeyEventHandlerBase__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onDownGameKeyEvent_1__hO__xGameKeyEvent\(l_playerGameInput, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\DownGameKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\DownGameKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_downGameKeyEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_downGameKeyEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onDownGameKeyEvent_1__hO__xGameKeyEvent\(l_downGameKeyEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandlerBase__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_eventListenerInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, \DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\DownGameKeyEventHandlerBase__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(\DownGameKeyEventHandlerBase__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    while (l_index < l_size) loop
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\DownGameKeyEventHandlerBase__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \DownGameKeyEventHandlerBase__sget_LISTENER_LABEL\);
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
            jdisc := \jm_put_4__hSOSU\(\DownGameKeyEventHandlerBase__uget_logUtil\(this), jgetf_EXCEPTION(\DownGameKeyEventHandlerBase__uget_commonStrings\(this)), this, jgetf_TOSTRING(\DownGameKeyEventHandlerBase__uget_commonStrings\(this)), l_e);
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
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

