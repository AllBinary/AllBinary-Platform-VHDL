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
-- jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
variable \UserEmailEventConfigurationMapping__sinit\ : jl := 0;
impure function \UserEmailEventConfigurationMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventConfigurationMapping__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventConfigurationMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventConfigurationMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventConfigurationMapping__init_1\(this : jl; p_userEmailEventConfigurationInterface : jl) return jl is
    variable l_userEmailEventConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventConfigurationMapping__initFields\(this);
    jdisc := \UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface\(this, l_userEmailEventConfigurationInterface);
    return 0;
end function;
impure function \UserEmailEventConfigurationMapping__new_1\(p_userEmailEventConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventConfigurationMapping__clinit\;
    this := jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
    jdisc := \UserEmailEventConfigurationMapping__init_1\(this, p_userEmailEventConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventConfigurationMapping__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \UserEmailEventConfigurationData__sget_NAME\, jm_getName_0(\UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH\, jm_getEventListenerClassPath_0(\UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \UserEmailEventConfigurationMapping__m_getKey_0\(this : jl) return jl is
begin
    return \UserEmailEventConfigurationData__sget_NAME\;
    return 0;
end function;
impure function \UserEmailEventConfigurationMapping__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getName_0(\UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getEventListenerClassPath_0(\UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

