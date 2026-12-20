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
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
variable \LicenseInitInfoUtil__sinit\ : jl := 0;
variable \LicenseInitInfoUtil__sv_instance\ : jl := 0;
impure function \LicenseInitInfoUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    return \LicenseInitInfoUtil__sv_instance\;
end function;
impure function \LicenseInitInfoUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    \LicenseInitInfoUtil__sv_instance\ := v;
    return v;
end function;
impure function \LicenseInitInfoUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseInitInfoUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseInitInfoUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseInitInfoUtil__sv_instance\ := \LicenseInitInfoUtil__new_0\;
    return 0;
end function;
impure function \LicenseInitInfoUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__uset_INITFILENAME\(this, jr_str("licenseinitdata.dat"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_ABOUT\(this, jr_str("about"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_PRIVACY_POLICY\(this, jr_str("privacy_policy"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER\(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfoUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    return \LicenseInitInfoUtil__sget_instance\;
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_setFilePath_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
begin
    l_filePath := p_filePath;
    return 0;
end function;
impure function \LicenseInitInfoUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__initFields\(this);
    return 0;
end function;
impure function \LicenseInitInfoUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    jdisc := \LicenseInitInfoUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo\(this : jl; p_initData : jl) return jl is
    variable l_initData : jl;
begin
    l_initData := p_initData;
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_read_0\(this : jl) return jl is
begin
    return \jm_readAgain_1__hI\(this, 0);
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_readAgain_1__pI\(this : jl; p_initializeCounter : jl) return jl is
    variable l_initializeCounter : jl;
    variable l_licenseInitInfo : jl;
    variable jdisc : jl;
begin
    l_initializeCounter := p_initializeCounter;
    l_licenseInitInfo := \LicenseInitInfo__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clearServers_0(l_licenseInitInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addServer_1__hS\(l_licenseInitInfo, \LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_licenseInitInfo;
    return 0;
end function;

