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
-- jclass ClientInformation extends Object implements AbeClientInformationInterface
-- jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
variable \ClientInformation__sinit\ : jl := 0;
impure function \ClientInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ClientInformation__sinit\ /= 0) then
        return 0;
    end if;
    \ClientInformation__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ClientInformation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ClientInformation__uset_operatingSystemInterface\(this, \NoOperatingSystem__sget_NO_OPERATING_SYSTEM\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClientInformation__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClientInformation__uset_hardSale\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClientInformation__uset_licenseId\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClientInformation__uset_licenseServers\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ClientInformation__init_4\(this : jl; p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl) return jl is
    variable l_name : jl;
    variable l_version : jl;
    variable l_specialName : jl;
    variable l_shortName : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_version := p_version;
    l_specialName := p_specialName;
    l_shortName := p_shortName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClientInformation__initFields\(this);
    jdisc := \ClientInformation__uset_name\(this, l_name);
    jdisc := \ClientInformation__uset_version\(this, l_version);
    jdisc := \ClientInformation__uset_specialName\(this, l_specialName);
    jdisc := \ClientInformation__uset_shortName\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_shortName), jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), l_version)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ClientInformation__new_4\(p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ClientInformation__clinit\;
    this := jnew(jcid_ClientInformation, jsize_ClientInformation);
    jdisc := \ClientInformation__init_4\(this, p_name, p_version, p_specialName, p_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ClientInformation__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ClientInformation__m_getOperatingSystemInterface_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_operatingSystemInterface\(this);
    return 0;
end function;
impure function \ClientInformation__m_getName_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_name\(this);
    return 0;
end function;
impure function \ClientInformation__m_getSpecialName_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_specialName\(this);
    return 0;
end function;
impure function \ClientInformation__m_getVersion_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_version\(this);
    return 0;
end function;
impure function \ClientInformation__m_getLicenseId_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_licenseId\(this);
    return 0;
end function;
impure function \ClientInformation__m_getLicenseServers_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_licenseServers\(this);
    return 0;
end function;
impure function \ClientInformation__m_getLicenseServer_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(jgetf_objectArray(\ClientInformation__uget_licenseServers\(this)), l_index);
    return 0;
end function;
impure function \ClientInformation__m_getNumberOfLicenseServers_0\(this : jl) return jl is
begin
    return jm_size_0(\ClientInformation__uget_licenseServers\(this));
    return 0;
end function;
impure function \ClientInformation__m_toHashtable_0\(this : jl) return jl is
    variable l_abeClientInformationData : jl;
    variable l_genericOperatingSystem : jl;
    variable l_clientInfoHashtable : jl;
    variable jdisc : jl;
    variable l_hardwareInterface : jl;
    variable l_hardwareString : jl;
begin
    l_abeClientInformationData := \AbeClientInformationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_genericOperatingSystem := jm_getOperatingSystemInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_clientInfoHashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), \ClientInformation__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), \ClientInformation__uget_version\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), \ClientInformation__uget_specialName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hardwareInterface := \jm_getInstance_1__hO__xGenericOperatingSystem\(\SystemHardwareFactory__s_getInstance_0\, l_genericOperatingSystem);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hardwareString := jm_toString_0(l_hardwareInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_clientInfoHashtable;
    return 0;
end function;
impure function \ClientInformation__m_isSameId_1__pS\(this : jl; p_alicenseId : jl) return jl is
    variable l_alicenseId : jl;
begin
    l_alicenseId := p_alicenseId;
    if (\jm_compareTo_2__hOS\(\ClientInformation__uget_tsUtil\(this), jm_getLicenseId_0(this), l_alicenseId) = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_currentSize : jl;
    variable l_index : jl;
    variable jfirst_N89949 : boolean;
    variable l_newServerName : jl;
    variable l_index2 : jl;
    variable jfirst_N90031 : boolean;
    variable l_nextOldServerName : jl;
begin
    l_list := p_list;
    l_size := ji((jm_size_0(l_list) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_currentSize := ji((jm_size_0(\ClientInformation__uget_licenseServers\(this)) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > l_currentSize) then
        return 1;
    end if;
    l_index := l_size;
    jfirst_N89949 := true;
    loop
        if (not jfirst_N89949) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N89949 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_newServerName := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := l_currentSize;
        jfirst_N90031 := true;
        loop
            if (not jfirst_N90031) then
                l_index2 := ji(l_index2 - 1);
            end if;
            jfirst_N90031 := false;
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            l_nextOldServerName := jr_aget(jgetf_objectArray(\ClientInformation__uget_licenseServers\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_2__hSS\(\ClientInformation__uget_tsUtil\(this), l_newServerName, l_nextOldServerName) /= 0) then
                return 1;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \ClientInformation__m_setHardSale_1__pZ\(this : jl; p_hardSale : jl) return jl is
    variable l_hardSale : jl;
    variable jdisc : jl;
begin
    l_hardSale := p_hardSale;
    jdisc := \ClientInformation__uset_hardSale\(this, l_hardSale);
    return 0;
end function;
impure function \ClientInformation__m_isHardSale_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_hardSale\(this);
    return 0;
end function;
impure function \ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem\(this : jl; p_operatingSystemInterface : jl) return jl is
    variable l_operatingSystemInterface : jl;
    variable jdisc : jl;
begin
    l_operatingSystemInterface := p_operatingSystemInterface;
    jdisc := \ClientInformation__uset_operatingSystemInterface\(this, l_operatingSystemInterface);
    return 0;
end function;
impure function \ClientInformation__m_setLicenseId_1__pS\(this : jl; p_licenseId : jl) return jl is
    variable l_licenseId : jl;
    variable jdisc : jl;
begin
    l_licenseId := p_licenseId;
    jdisc := \ClientInformation__uset_licenseId\(this, l_licenseId);
    return 0;
end function;
impure function \ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList\(this : jl; p_licenseServers : jl) return jl is
    variable l_licenseServers : jl;
    variable jdisc : jl;
begin
    l_licenseServers := p_licenseServers;
    jdisc := \ClientInformation__uset_licenseServers\(this, l_licenseServers);
    return 0;
end function;
impure function \ClientInformation__m_toShortString_0\(this : jl) return jl is
begin
    return \ClientInformation__uget_shortName\(this);
    return 0;
end function;

