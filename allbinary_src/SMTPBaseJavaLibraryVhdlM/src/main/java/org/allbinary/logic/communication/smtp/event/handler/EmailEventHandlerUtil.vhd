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
-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass EmailEventHandlerUtil extends Object
-- jfield EmailEventHandlerUtil logUtil
variable \EmailEventHandlerUtil__sinit\ : jl := 0;
variable \EmailEventHandlerUtil__sv_instance\ : jl := 0;
impure function \EmailEventHandlerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailEventHandlerUtil__clinit\;
    return \EmailEventHandlerUtil__sv_instance\;
end function;
impure function \EmailEventHandlerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailEventHandlerUtil__clinit\;
    \EmailEventHandlerUtil__sv_instance\ := v;
    return v;
end function;
impure function \EmailEventHandlerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailEventHandlerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \EmailEventHandlerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EmailEventHandlerUtil__sv_instance\ := \EmailEventHandlerUtil__new_0\;
    return 0;
end function;
impure function \EmailEventHandlerUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailEventHandlerUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailEventHandlerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailEventHandlerUtil__clinit\;
    return \EmailEventHandlerUtil__sget_instance\;
    return 0;
end function;
impure function \EmailEventHandlerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailEventHandlerUtil__initFields\(this);
    return 0;
end function;
impure function \EmailEventHandlerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailEventHandlerUtil__clinit\;
    this := jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
    jdisc := \EmailEventHandlerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList\(this : jl; p_abeClientInformation : jl; p_userEmailEventNameData : jl; p_userVector : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_userEmailEventNameData : jl;
    variable l_userVector : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_userEmailEventHandler : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71346 : boolean;
    variable l_userInterface : jl;
    variable l_vector : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userVector := p_userVector;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_userVector));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" users."));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\EmailEventHandlerUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_userEmailEventHandler := \UserEmailEventHandler__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO__xLogUserEmailEventListenerModule\(l_userEmailEventHandler, \LogUserEmailEventListenerModule__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_userVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71346 := true;
    loop
        if (not jfirst_N71346) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71346 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_userInterface := \jm_get_1__hI\(l_userVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_vector := \EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface\(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addListener_1__hO__xBasicArrayList\(l_userEmailEventHandler, l_vector);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_userEmailEventHandler;
    return 0;
end function;
impure function \EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO\(p_abeClientInformation : jl; p_userEmailEventNameData : jl; p_userInterface : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_userEmailEventNameData : jl;
    variable l_userInterface : jl;
    variable l_userConfigurationInterface : jl;
    variable l_userEmailConfigurationInterface : jl;
    variable l_userEmailEventsConfigurationInterface : jl;
    variable l_userEmailEventListenerInterface : jl;
    variable l_vector : jl;
begin
    jdisc := \EmailEventHandlerUtil__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userInterface := p_userInterface;
    l_userConfigurationInterface := jm_getUserConfigurationInterface_0(l_userInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailConfigurationInterface := jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventListenerInterface := \jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface\(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xUserEmailEventListenerInterface\(l_vector, l_userEmailEventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

