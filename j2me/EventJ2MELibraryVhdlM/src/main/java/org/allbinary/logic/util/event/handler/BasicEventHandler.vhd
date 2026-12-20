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
-- jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
variable \BasicEventHandler__sinit\ : jl := 0;
impure function \BasicEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \BasicEventHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__uset_eventStrings\(this, \EventStrings__s_getInstance_0\);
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
impure function \BasicEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__uset_eventListenerInterfaceList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_addListeners_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable l_eventListenerInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68515 : boolean;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68515 := true;
    loop
        if (not jfirst_N68515) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68515 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_eventListenerInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addListenerInterface_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable l_eventListenerInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68815 : boolean;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68815 := true;
    loop
        if (not jfirst_N68815) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68815 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_eventListenerInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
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
    variable l_eventListenerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := 0;
    l_index := 0;
    while (l_index < jm_size_0(\BasicEventHandler__uget_eventListenerInterfaceList\(this))) loop
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_index);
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
            jdisc := \jm_put_4__hSOSU\(\BasicEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\BasicEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\BasicEventHandler__uget_eventStrings\(this)), l_e);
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
impure function \BasicEventHandler__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_eventListenerInterface : jl;
    variable l_index : jl;
    variable l_e : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TOTAL_LISTENERS(\BasicEventHandler__uget_eventStrings\(this)));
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
            l_eventListenerInterface := \jm_get_1__hI\(\BasicEventHandler__uget_eventListenerInterfaceList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LISTENER_LABEL(\BasicEventHandler__uget_eventStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\BasicEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\BasicEventHandler__uget_commonStrings\(this)), this, jgetf_TOSTRING(\BasicEventHandler__uget_commonStrings\(this)), l_e);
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

