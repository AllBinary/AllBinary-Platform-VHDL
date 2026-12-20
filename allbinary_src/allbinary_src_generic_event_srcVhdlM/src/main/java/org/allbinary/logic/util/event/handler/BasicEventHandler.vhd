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
-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler logUtil eventListenerInterfaceList
variable \BasicEventHandler__sinit\ : jl := 0;
variable \BasicEventHandler__sv_PERFORMANCE_MESSAGE\ : jl := 0;
impure function \BasicEventHandler__sget_PERFORMANCE_MESSAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__clinit\;
    return \BasicEventHandler__sv_PERFORMANCE_MESSAGE\;
end function;
impure function \BasicEventHandler__sset_PERFORMANCE_MESSAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__clinit\;
    \BasicEventHandler__sv_PERFORMANCE_MESSAGE\ := v;
    return v;
end function;
impure function \BasicEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \BasicEventHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicEventHandler__sv_PERFORMANCE_MESSAGE\ := jr_str("Use Custom onEvent Methods for needed optimization");
    return 0;
end function;
impure function \BasicEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__initFields\(this);
    jdisc := \BasicEventHandler__uset_eventListenerInterfaceList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicEventHandler__clinit\;
    this := jnew(jcid_BasicEventHandler, jsize_BasicEventHandler);
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicEventHandler__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_LISTENER : jl;
    variable jdisc : jl;
    variable l_eventListenerInterface : jl;
    variable l_index : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_LISTENER := jr_str(" Listener: ");
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Total Listeners: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\BasicEventHandler__uget_eventListenerInterfaceList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_eventListenerInterface := 0;
    l_index := 0;
    while (l_index < jm_size_0(\BasicEventHandler__uget_eventListenerInterfaceList\(this))) loop
        loop
            l_eventListenerInterface := jr_aget(jgetf_objectArray(\BasicEventHandler__uget_eventListenerInterfaceList\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_LISTENER);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xEventListenerInterface\(\StringUtil__s_getInstance_0\, l_eventListenerInterface));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_4__hSOSU\(\BasicEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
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
impure function \BasicEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__uset_eventListenerInterfaceList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    if jt(jnot(\jm_contains_1__hO__xEventListenerInterface\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface))) then
        jdisc := \jm_add_1__hO__xEventListenerInterface\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    if jt(jnot(\jm_contains_1__hO__xEventListenerInterface\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface))) then
        jdisc := \jm_add_1__hO__xEventListenerInterface\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_eventObject := p_eventObject;
    l_index := 0;
    l_eventListenerInterface := 0;
    while (l_index < jm_size_0(\BasicEventHandler__uget_eventListenerInterfaceList\(this))) loop
        loop
            l_eventListenerInterface := jr_aget(jgetf_objectArray(\BasicEventHandler__uget_eventListenerInterfaceList\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface\(this, l_eventObject, l_eventListenerInterface);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_4__hSOSU\(\BasicEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_onEvent_1__hO__xAllBinaryEventObject\(l_eventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_getEventListenerInterfaceListP_0\(this : jl) return jl is
begin
    return \BasicEventHandler__uget_eventListenerInterfaceList\(this);
    return 0;
end function;

