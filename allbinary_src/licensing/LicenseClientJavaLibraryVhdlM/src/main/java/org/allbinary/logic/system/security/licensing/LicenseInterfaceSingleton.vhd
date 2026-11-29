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
-- jclass LicenseInterfaceSingleton extends Object
variable \LicenseInterfaceSingleton__sinit\ : jl := 0;
variable \LicenseInterfaceSingleton__sv_licenseInterface\ : jl := 0;
impure function \LicenseInterfaceSingleton__sget_licenseInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInterfaceSingleton__clinit\;
    return \LicenseInterfaceSingleton__sv_licenseInterface\;
end function;
impure function \LicenseInterfaceSingleton__sset_licenseInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInterfaceSingleton__clinit\;
    \LicenseInterfaceSingleton__sv_licenseInterface\ := v;
    return v;
end function;
impure function \LicenseInterfaceSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseInterfaceSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseInterfaceSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseInterfaceSingleton__sv_licenseInterface\ := \AbeNoLicense__s_getInstance_0\;
    return 0;
end function;
impure function \LicenseInterfaceSingleton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseInterfaceSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseInterfaceSingleton__initFields\(this);
end function;
impure function \LicenseInterfaceSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseInterfaceSingleton__clinit\;
    this := jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
    jdisc := \LicenseInterfaceSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseInterfaceSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInterfaceSingleton__clinit\;
    return \LicenseInterfaceSingleton__sget_licenseInterface\;
    return 0;
end function;
impure function \LicenseInterfaceSingleton__s_init_1__pO\(p_licenseInterface : jl) return jl is
    variable jdisc : jl;
    variable l_licenseInterface : jl;
begin
    jdisc := \LicenseInterfaceSingleton__clinit\;
    l_licenseInterface := p_licenseInterface;
    if (l_licenseInterface /= 0) then
        jdisc := \LicenseInterfaceSingleton__sset_licenseInterface\(l_licenseInterface);
    end if;
    return 0;
end function;

