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
-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
-- jfield AnalogControllerConfigurationEventHandler list
variable \AnalogControllerConfigurationEventHandler__sinit\ : jl := 0;
variable \AnalogControllerConfigurationEventHandler__sv_instance\ : jl := 0;
impure function \AnalogControllerConfigurationEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationEventHandler__clinit\;
    return \AnalogControllerConfigurationEventHandler__sv_instance\;
end function;
impure function \AnalogControllerConfigurationEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationEventHandler__clinit\;
    \AnalogControllerConfigurationEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \AnalogControllerConfigurationEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogControllerConfigurationEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogControllerConfigurationEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \AnalogControllerConfigurationEventHandler__sv_instance\ := \AnalogControllerConfigurationEventHandler__new_0\;
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerConfigurationEventHandler__clinit\;
    return \AnalogControllerConfigurationEventHandler__sget_instance\;
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerConfigurationEventHandler__initFields\(this);
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogControllerConfigurationEventHandler__clinit\;
    this := jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
    jdisc := \AnalogControllerConfigurationEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface\(this : jl; p_analogControllerConfigurationEventListenerInterface : jl) return jl is
    variable l_analogControllerConfigurationEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_analogControllerConfigurationEventListenerInterface := p_analogControllerConfigurationEventListenerInterface;
    if jt(jnot(\jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface\(\AnalogControllerConfigurationEventHandler__uget_list\(this), l_analogControllerConfigurationEventListenerInterface))) then
        jdisc := \jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface\(\AnalogControllerConfigurationEventHandler__uget_list\(this), l_analogControllerConfigurationEventListenerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\AnalogControllerConfigurationEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\AnalogControllerConfigurationEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N67668 : boolean;
    variable l_playerGameInput : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\AnalogControllerConfigurationEventHandler__uget_list\(this));
    jfirst_N67668 := true;
    loop
        jfirst_N67668 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_playerGameInput := jr_aget(jgetf_objectArray(\AnalogControllerConfigurationEventHandler__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent\(l_playerGameInput, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\AnalogControllerConfigurationEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\AnalogControllerConfigurationEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_analogControllerConfigurationEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_analogControllerConfigurationEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent\(l_analogControllerConfigurationEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

