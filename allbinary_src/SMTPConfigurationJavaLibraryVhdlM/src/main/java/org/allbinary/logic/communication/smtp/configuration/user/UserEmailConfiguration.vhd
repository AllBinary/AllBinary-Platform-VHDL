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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
-- jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
variable \UserEmailConfiguration__sinit\ : jl := 0;
impure function \UserEmailConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfiguration__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfiguration__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailConfiguration__uget_logUtil\(this), jgetf_CONSTRUCTOR(\UserEmailConfiguration__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\UserEmailConfiguration__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration\(this, \UserEmailEventsConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailConfiguration__clinit\;
    this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
    jdisc := \UserEmailConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfiguration__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailConfiguration__uget_logUtil\(this), jgetf_CONSTRUCTOR(\UserEmailConfiguration__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\UserEmailConfiguration__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration\(this, \UserEmailEventsConfiguration__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailConfiguration__clinit\;
    this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
    jdisc := \UserEmailConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0\(this : jl) return jl is
begin
    return \UserEmailConfiguration__uget_userEmailEventsConfigurationInterface\(this);
    return 0;
end function;
impure function \UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface\(this : jl; p_userEmailEventsConfigurationInterface : jl) return jl is
    variable l_userEmailEventsConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
    jdisc := \UserEmailConfiguration__uset_userEmailEventsConfigurationInterface\(this, l_userEmailEventsConfigurationInterface);
    return 0;
end function;

