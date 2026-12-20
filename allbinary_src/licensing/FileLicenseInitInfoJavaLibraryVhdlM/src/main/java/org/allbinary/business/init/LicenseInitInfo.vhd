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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfo extends Object
-- jfield LicenseInitInfo id serverVector
variable \LicenseInitInfo__sinit\ : jl := 0;
impure function \LicenseInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseInitInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicenseInitInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfo__uset_id\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfo__uset_serverVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfo__initFields\(this);
    return 0;
end function;
impure function \LicenseInitInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseInitInfo__clinit\;
    this := jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo);
    jdisc := \LicenseInitInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseInitInfo__m_getLicenseId_0\(this : jl) return jl is
begin
    return \LicenseInitInfo__uget_id\(this);
    return 0;
end function;
impure function \LicenseInitInfo__m_getServer_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(jgetf_objectArray(\LicenseInitInfo__uget_serverVector\(this)), l_index);
    return 0;
end function;
impure function \LicenseInitInfo__m_getNumberOfServers_0\(this : jl) return jl is
begin
    return jm_size_0(\LicenseInitInfo__uget_serverVector\(this));
    return 0;
end function;
impure function \LicenseInitInfo__m_setLicenseId_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LicenseInitInfo__uset_id\(this, l_value);
    return 0;
end function;
impure function \LicenseInitInfo__m_clearServers_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfo__uset_serverVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfo__m_setServer_2__pSI\(this : jl; p_value : jl; p_index : jl) return jl is
    variable l_value : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_index := p_index;
    jdisc := \jm_addAt_2__hIS\(\LicenseInitInfo__uget_serverVector\(this), l_index, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfo__m_addServer_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_add_1__hS\(\LicenseInitInfo__uget_serverVector\(this), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfo__m_getServerList_0\(this : jl) return jl is
begin
    return \LicenseInitInfo__uget_serverVector\(this);
    return 0;
end function;
impure function \LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList\(this : jl; p_servers : jl) return jl is
    variable l_servers : jl;
    variable jdisc : jl;
begin
    l_servers := p_servers;
    if (\DebugFactory__s_getInstance_0\ = \NoDebug__s_getInstance_0\) then
        jdisc := \LicenseInitInfo__uset_serverVector\(this, l_servers);
    end if;
    return 0;
end function;

