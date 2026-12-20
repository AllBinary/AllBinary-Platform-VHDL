--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass RawKeyEventHandler extends Object
-- jfield RawKeyEventHandler logUtil eventListenerInterfaceList
variable \RawKeyEventHandler__sinit\ : jl := 0;
variable \RawKeyEventHandler__sv_instance\ : jl := 0;
impure function \RawKeyEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    return \RawKeyEventHandler__sv_instance\;
end function;
impure function \RawKeyEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    \RawKeyEventHandler__sv_instance\ := v;
    return v;
end function;
variable \RawKeyEventHandler__sv_TOTAL_LISTENERS\ : jl := 0;
impure function \RawKeyEventHandler__sget_TOTAL_LISTENERS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    return \RawKeyEventHandler__sv_TOTAL_LISTENERS\;
end function;
impure function \RawKeyEventHandler__sset_TOTAL_LISTENERS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    \RawKeyEventHandler__sv_TOTAL_LISTENERS\ := v;
    return v;
end function;
variable \RawKeyEventHandler__sv_LISTENER_LABEL\ : jl := 0;
impure function \RawKeyEventHandler__sget_LISTENER_LABEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    return \RawKeyEventHandler__sv_LISTENER_LABEL\;
end function;
impure function \RawKeyEventHandler__sset_LISTENER_LABEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    \RawKeyEventHandler__sv_LISTENER_LABEL\ := v;
    return v;
end function;
impure function \RawKeyEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RawKeyEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \RawKeyEventHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RawKeyEventHandler__sv_instance\ := \RawKeyEventHandler__new_0\;
    \RawKeyEventHandler__sv_TOTAL_LISTENERS\ := jr_str("Total Listeners: ");
    \RawKeyEventHandler__sv_LISTENER_LABEL\ := jr_str(" Listener: ");
    return 0;
end function;
impure function \RawKeyEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    return \RawKeyEventHandler__sget_instance\;
    return 0;
end function;
impure function \RawKeyEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RawKeyEventHandler__initFields\(this);
    jdisc := \RawKeyEventHandler__uset_eventListenerInterfaceList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RawKeyEventHandler__clinit\;
    this := jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
    jdisc := \RawKeyEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RawKeyEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RawKeyEventHandler__uset_eventListenerInterfaceList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable l_eventListenerInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68223 : boolean;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68223 := true;
    loop
        if (not jfirst_N68223) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68223 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_eventListenerInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addListener_1__hO__xRawKeyEventListener\(this, l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    if jt(jnot(\jm_contains_1__hO__xRawKeyEventListener\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface))) then
        jdisc := \jm_add_1__hO__xRawKeyEventListener\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    if jt(jnot(\jm_contains_1__hO__xRawKeyEventListener\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface))) then
        jdisc := \jm_add_1__hO__xRawKeyEventListener\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xRawKeyEventListener\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xRawKeyEventListener\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_fireEvent_3__pIIZ\(this : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable l_eventListenerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    l_eventListenerInterface := 0;
    l_index := 0;
    while (l_index < jm_size_0(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this))) loop
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener\(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface);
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
            jdisc := \jm_put_4__hSOSU\(\RawKeyEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener\(this : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl; p_eventListenerInterface : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_onEventRaw_3__hIIZ\(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RawKeyEventHandler__m_getEventListenerInterfaceListP_0\(this : jl) return jl is
begin
    return \RawKeyEventHandler__uget_eventListenerInterfaceList\(this);
    return 0;
end function;
impure function \RawKeyEventHandler__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, \RawKeyEventHandler__sget_TOTAL_LISTENERS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_eventListenerInterface := 0;
    l_index := 0;
    while (l_index < jm_size_0(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this))) loop
        loop
            l_eventListenerInterface := \jm_get_1__hI\(\RawKeyEventHandler__uget_eventListenerInterfaceList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \RawKeyEventHandler__sget_LISTENER_LABEL\);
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
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_4__hSOSU\(\RawKeyEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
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

