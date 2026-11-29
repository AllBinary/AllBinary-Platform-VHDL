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
-- jclass AbeNoLicense extends Object implements AbeLicenseInterface
-- jfield AbeNoLicense serverVector
variable \AbeNoLicense__sinit\ : jl := 0;
variable \AbeNoLicense__sv_abeNoLicense\ : jl := 0;
impure function \AbeNoLicense__sget_abeNoLicense\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeNoLicense__clinit\;
    return \AbeNoLicense__sv_abeNoLicense\;
end function;
impure function \AbeNoLicense__sset_abeNoLicense\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeNoLicense__clinit\;
    \AbeNoLicense__sv_abeNoLicense\ := v;
    return v;
end function;
impure function \AbeNoLicense__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeNoLicense__sinit\ /= 0) then
        return 0;
    end if;
    \AbeNoLicense__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbeNoLicense__sv_abeNoLicense\ := \AbeNoLicense__new_0\;
    return 0;
end function;
impure function \AbeNoLicense__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeNoLicense__uset_serverVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeNoLicense__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeNoLicense__initFields\(this);
    return 0;
end function;
impure function \AbeNoLicense__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeNoLicense__clinit\;
    this := jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
    jdisc := \AbeNoLicense__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeNoLicense__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeNoLicense__clinit\;
    return \AbeNoLicense__sget_abeNoLicense\;
    return 0;
end function;
impure function \AbeNoLicense__m_hasKey_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AbeNoLicense__m_getKey_1__pS\(this : jl; p_keyName : jl) return jl is
    variable l_keyName : jl;
begin
    l_keyName := p_keyName;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AbeNoLicense__m_getLicenseId_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AbeNoLicense__m_getSpecial_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AbeNoLicense__m_getServers_0\(this : jl) return jl is
begin
    return \AbeNoLicense__uget_serverVector\(this);
    return 0;
end function;
impure function \AbeNoLicense__m_isValid_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AbeNoLicense__m_getLicenseType_0\(this : jl) return jl is
begin
    return jgetf_UNKNOWN(\LicenseTypeFactory__s_getInstance_0\);
    return 0;
end function;

