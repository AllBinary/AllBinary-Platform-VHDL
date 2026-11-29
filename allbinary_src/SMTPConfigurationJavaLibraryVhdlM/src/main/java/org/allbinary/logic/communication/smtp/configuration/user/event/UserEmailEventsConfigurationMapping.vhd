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
-- jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
variable \UserEmailEventsConfigurationMapping__sinit\ : jl := 0;
impure function \UserEmailEventsConfigurationMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventsConfigurationMapping__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventsConfigurationMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventsConfigurationMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventsConfigurationMapping__init_1\(this : jl; p_userEmailEventsConfigurationInterface : jl) return jl is
    variable l_userEmailEventsConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfigurationMapping__initFields\(this);
    jdisc := \UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface\(this, l_userEmailEventsConfigurationInterface);
    return 0;
end function;
impure function \UserEmailEventsConfigurationMapping__new_1\(p_userEmailEventsConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventsConfigurationMapping__clinit\;
    this := jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping);
    jdisc := \UserEmailEventsConfigurationMapping__init_1\(this, p_userEmailEventsConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventsConfigurationMapping__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \UserEmailEventsConfigurationMapping__m_getKey_0\(this : jl) return jl is
begin
    return \UserEmailEventsConfigurationData__sget_NAME\;
    return 0;
end function;
impure function \UserEmailEventsConfigurationMapping__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

