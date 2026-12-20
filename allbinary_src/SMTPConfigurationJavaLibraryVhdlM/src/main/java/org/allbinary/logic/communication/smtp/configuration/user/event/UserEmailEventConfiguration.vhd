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
-- jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
-- jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
variable \UserEmailEventConfiguration__sinit\ : jl := 0;
impure function \UserEmailEventConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventConfiguration__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEventListenerClassPath_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventConfiguration__uget_logUtil\(this), jr_str("New"), this, jr_str(" Constructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UserEmailEventConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventConfiguration__clinit\;
    this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    jdisc := \UserEmailEventConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventConfiguration__initFields\(this);
    jdisc := \jm_setName_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, \UserEmailEventConfigurationData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEventListenerClassPath_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, \UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventConfiguration__uget_logUtil\(this), jr_concat(jr_str("Log: "), jr_strOf(jm_log_0(this))), this, jr_str(" Constructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UserEmailEventConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventConfiguration__clinit\;
    this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    jdisc := \UserEmailEventConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventConfiguration__m_getName_0\(this : jl) return jl is
begin
    return \UserEmailEventConfiguration__uget_name\(this);
    return 0;
end function;
impure function \UserEmailEventConfiguration__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \UserEmailEventConfiguration__uset_name\(this, l_name);
    return 0;
end function;
impure function \UserEmailEventConfiguration__m_getEventListenerClassPath_0\(this : jl) return jl is
begin
    return \UserEmailEventConfiguration__uget_eventListenerClassPath\(this);
    return 0;
end function;
impure function \UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS\(this : jl; p_eventListenerClassPath : jl) return jl is
    variable l_eventListenerClassPath : jl;
    variable jdisc : jl;
begin
    l_eventListenerClassPath := p_eventListenerClassPath;
    jdisc := \UserEmailEventConfiguration__uset_eventListenerClassPath\(this, l_eventListenerClassPath);
    return 0;
end function;
impure function \UserEmailEventConfiguration__m_log_0\(this : jl) return jl is
begin
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_str(("" & character'val(10) & "User Email Event Log Info:")), jr_str(("" & character'val(10) & "Name: "))), jm_getName_0(this)), jr_str(("" & character'val(10) & "EventListenerClassPath: "))), jr_strOf(jm_getEventListenerClassPath_0(this)));
    return 0;
end function;

