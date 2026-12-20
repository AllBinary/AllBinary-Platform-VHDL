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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
-- jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
variable \UserEmailEventsConfiguration__sinit\ : jl := 0;
impure function \UserEmailEventsConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventsConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventsConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventsConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventsConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfiguration__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfiguration__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventsConfiguration__clinit\;
    this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    jdisc := \UserEmailEventsConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventsConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfiguration__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventsConfiguration__clinit\;
    this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    jdisc := \UserEmailEventsConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventsConfiguration__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventsConfiguration__uset_emailEventHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventsConfiguration__uget_logUtil\(this), jgetf_CONSTRUCTOR(\UserEmailEventsConfiguration__uget_commonStrings\(this)), this, jr_str(" Constructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0\(this : jl) return jl is
begin
    return \UserEmailEventsConfiguration__uget_emailEventHashMap\(this);
    return 0;
end function;
impure function \UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface\(this : jl; p_userEmailEventConfigurationInterface : jl) return jl is
    variable l_userEmailEventConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventsConfiguration__uget_logUtil\(this), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str("addUserEmailEventConfiguration"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_put_2__hSO__xString_UserEmailEventConfigurationInterface\(\UserEmailEventsConfiguration__uget_emailEventHashMap\(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface\(this : jl; p_abeClientInformation : jl; p_userEmailEventNameData : jl; p_userInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_userEmailEventNameData : jl;
    variable l_userInterface : jl;
    variable l_userEmailEventConfigurationInterface : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userInterface := p_userInterface;
    l_userEmailEventConfigurationInterface := \jm_get_1__hS\(\UserEmailEventsConfiguration__uget_emailEventHashMap\(this), jm_toString_0(l_userEmailEventNameData));
    if (jexc /= 0) then
        return 0;
    end if;
    return \UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface\(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface);
    return 0;
end function;

