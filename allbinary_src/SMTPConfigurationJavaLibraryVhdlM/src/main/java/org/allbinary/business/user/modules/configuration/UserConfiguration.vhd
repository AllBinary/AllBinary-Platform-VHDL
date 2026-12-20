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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfiguration extends Object implements UserConfigurationInterface
-- jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
variable \UserConfiguration__sinit\ : jl := 0;
impure function \UserConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \UserConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserConfiguration__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfiguration__initFields\(this);
    jdisc := \UserConfiguration__uset_userEmailConfigurationInterface\(this, \UserEmailConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfiguration__uset_timeCreated\(this, \TimeCreated__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfiguration__uset_timeLastModified\(this, \TimeLastModified__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfiguration__clinit\;
    this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
    jdisc := \UserConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfiguration__initFields\(this);
    jdisc := \UserConfiguration__uset_userEmailConfigurationInterface\(this, \UserEmailConfiguration__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfiguration__uset_timeCreated\(this, \TimeCreated__new_1\(\jm_get_1__hS\(l_hashMap, jgetf_TIMECREATED(\EntryData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfiguration__uset_timeLastModified\(this, \TimeLastModified__new_1\(\jm_get_1__hS\(l_hashMap, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfiguration__clinit\;
    this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
    jdisc := \UserConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserConfiguration__m_getUserEmailConfigurationInterface_0\(this : jl) return jl is
begin
    return \UserConfiguration__uget_userEmailConfigurationInterface\(this);
    return 0;
end function;
impure function \UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface\(this : jl; p_userEmailConfigurationInterface : jl) return jl is
    variable l_userEmailConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
    jdisc := \UserConfiguration__uset_userEmailConfigurationInterface\(this, l_userEmailConfigurationInterface);
    return 0;
end function;
impure function \UserConfiguration__m_getTimeCreated_0\(this : jl) return jl is
begin
    return \UserConfiguration__uget_timeCreated\(this);
    return 0;
end function;
impure function \UserConfiguration__m_getTimeLastModified_0\(this : jl) return jl is
begin
    return \UserConfiguration__uget_timeLastModified\(this);
    return 0;
end function;
impure function \UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated\(this : jl; p_timeCreated : jl) return jl is
    variable l_timeCreated : jl;
    variable jdisc : jl;
begin
    l_timeCreated := p_timeCreated;
    jdisc := \UserConfiguration__uset_timeCreated\(this, l_timeCreated);
    return 0;
end function;
impure function \UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified\(this : jl; p_timeLastModified : jl) return jl is
    variable l_timeLastModified : jl;
    variable jdisc : jl;
begin
    l_timeLastModified := p_timeLastModified;
    jdisc := \UserConfiguration__uset_timeLastModified\(this, l_timeLastModified);
    return 0;
end function;

