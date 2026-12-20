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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass AbeLicenseClient extends Object
-- jfield AbeLicenseClient logUtil commonStrings MINSERVERS
variable \AbeLicenseClient__sinit\ : jl := 0;
impure function \AbeLicenseClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeLicenseClient__sinit\ /= 0) then
        return 0;
    end if;
    \AbeLicenseClient__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbeLicenseClient__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeLicenseClient__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseClient__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseClient__uset_MINSERVERS\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeLicenseClient__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseClient__initFields\(this);
    return 0;
end function;
impure function \AbeLicenseClient__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeLicenseClient__clinit\;
    this := jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
    jdisc := \AbeLicenseClient__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
    variable l_xmlRpcAbeLicenseClient : jl;
    variable l_abeLicenseInterface : jl;
    variable l_licenseId : jl;
    variable l_servers : jl;
    variable l_isNewLicenseId : jl;
    variable l_isBetterServerList : jl;
    variable l_stringValidationUtil : jl;
    variable l_initInfo : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    loop
        jdisc := \jm_putF_3__hSOS\(\AbeLicenseClient__uget_logUtil\(this), jgetf_START(\AbeLicenseClient__uget_commonStrings\(this)), this, jgetf_GET(\AbeLicenseClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_xmlRpcAbeLicenseClient := \XmlRpcAbeLicenseRetrievalClient__new_1\(l_abeClientInformation);
        if (jexc /= 0) then
            exit;
        end if;
        l_abeLicenseInterface := \jm_get_1__hN\(l_xmlRpcAbeLicenseClient, 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_licenseId := jm_getLicenseId_0(l_abeLicenseInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_servers := jm_getServers_0(l_abeLicenseInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_isNewLicenseId := 0;
        l_isBetterServerList := 0;
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) and jt(jnot(\jm_isSameId_1__hS\(l_abeClientInformation, l_licenseId)))) then
            l_isNewLicenseId := 1;
        end if;
        if ((jm_size_0(l_servers) >= \AbeLicenseClient__uget_MINSERVERS\(this)) and jt(\jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList\(l_abeClientInformation, l_servers))) then
            l_isBetterServerList := 1;
        end if;
        if (jt(l_isBetterServerList) or jt(l_isNewLicenseId)) then
            l_initInfo := jm_read_0(\LicenseInitInfoUtil__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setLicenseId_1__hS\(l_initInfo, l_licenseId);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setServerList_1__hO__xBasicArrayList\(l_initInfo, l_servers);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_write_1__hO__xLicenseInitInfo\(\LicenseInitInfoUtil__s_getInstance_0\, l_initInfo);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_init_0(l_abeClientInformation);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\AbeLicenseClient__uget_logUtil\(this), jgetf_END(\AbeLicenseClient__uget_commonStrings\(this)), this, jgetf_GET(\AbeLicenseClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return l_abeLicenseInterface;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

