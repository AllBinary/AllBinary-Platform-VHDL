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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
-- jfield StoreAppClientInformation longArrayIdentifier
variable \StoreAppClientInformation__sinit\ : jl := 0;
impure function \StoreAppClientInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreAppClientInformation__sinit\ /= 0) then
        return 0;
    end if;
    \StoreAppClientInformation__sinit\ := 1;
    jdisc := \AbeClientInformation__clinit\;
    return 0;
end function;
impure function \StoreAppClientInformation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreAppClientInformation__init_5\(this : jl; p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl; p_longArrayIdentifier : jl) return jl is
    variable l_name : jl;
    variable l_version : jl;
    variable l_specialName : jl;
    variable l_shortName : jl;
    variable l_longArrayIdentifier : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_version := p_version;
    l_specialName := p_specialName;
    l_shortName := p_shortName;
    l_longArrayIdentifier := p_longArrayIdentifier;
    jdisc := \AbeClientInformation__init_4\(this, l_name, l_version, l_specialName, l_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreAppClientInformation__initFields\(this);
    jdisc := \StoreAppClientInformation__uset_longArrayIdentifier\(this, l_longArrayIdentifier);
    return 0;
end function;
impure function \StoreAppClientInformation__new_5\(p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl; p_longArrayIdentifier : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreAppClientInformation__clinit\;
    this := jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
    jdisc := \StoreAppClientInformation__init_5\(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreAppClientInformation__m_getLongArrayIdentifier_0\(this : jl) return jl is
begin
    return \StoreAppClientInformation__uget_longArrayIdentifier\(this);
    return 0;
end function;

