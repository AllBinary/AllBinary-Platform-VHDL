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
-- jclass AbeClientInformation extends ClientInformation
-- jfield AbeClientInformation logUtil
variable \AbeClientInformation__sinit\ : jl := 0;
impure function \AbeClientInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeClientInformation__sinit\ /= 0) then
        return 0;
    end if;
    \AbeClientInformation__sinit\ := 1;
    jdisc := \ClientInformation__clinit\;
    return 0;
end function;
impure function \AbeClientInformation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClientInformation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeClientInformation__init_4\(this : jl; p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl) return jl is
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
    jdisc := \ClientInformation__init_4\(this, l_name, l_version, l_specialName, l_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeClientInformation__initFields\(this);
    return 0;
end function;
impure function \AbeClientInformation__new_4\(p_name : jl; p_version : jl; p_specialName : jl; p_shortName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeClientInformation__clinit\;
    this := jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
    jdisc := \AbeClientInformation__init_4\(this, p_name, p_version, p_specialName, p_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeClientInformation__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_licenseInitInfo : jl;
    variable l_stringValidationUtil : jl;
    variable l_NONE : jl;
    variable l_commonStrings : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
begin
    loop
        jdisc := \jm_setOperatingSystemInterface_1__hU\(this, jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_licenseInitInfo := jm_read_0(\LicenseInitInfoUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLicenseId_1__hS\(this, jm_getLicenseId_0(l_licenseInitInfo));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLicenseServers_1__hU\(this, jm_getServerList_0(l_licenseInitInfo));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEmpty_1__hU\(l_stringValidationUtil, jm_getLicenseId_0(this))) then
            l_NONE := jr_str("No License Id");
            jdisc := \jm_setLicenseId_1__hS\(this, l_NONE);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hU\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

