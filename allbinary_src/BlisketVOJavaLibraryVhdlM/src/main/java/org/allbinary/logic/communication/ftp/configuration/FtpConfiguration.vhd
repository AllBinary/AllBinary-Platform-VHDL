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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfiguration extends Object implements FtpConfigurationInterface
-- jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
variable \FtpConfiguration__sinit\ : jl := 0;
impure function \FtpConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FtpConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \FtpConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FtpConfiguration__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FtpConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfiguration__initFields\(this);
    return 0;
end function;
impure function \FtpConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FtpConfiguration__clinit\;
    this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
    jdisc := \FtpConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FtpConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfiguration__initFields\(this);
    jdisc := \FtpConfiguration__uset_ftpServer\(this, \jm_get_1__hS\(l_hashMap, \FtpConfigurationData__sget_SERVER\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfiguration__uset_ftpPath\(this, \jm_get_1__hS\(l_hashMap, \FtpConfigurationData__sget_PATH\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfiguration__uset_ftpUserName\(this, \jm_get_1__hS\(l_hashMap, \FtpConfigurationData__sget_USERNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfiguration__uset_ftpPassword\(this, \jm_get_1__hS\(l_hashMap, \FtpConfigurationData__sget_PASSWORD\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FtpConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FtpConfiguration__clinit\;
    this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
    jdisc := \FtpConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FtpConfiguration__m_getServer_0\(this : jl) return jl is
begin
    return \FtpConfiguration__uget_ftpServer\(this);
    return 0;
end function;
impure function \FtpConfiguration__m_getPath_0\(this : jl) return jl is
begin
    return \FtpConfiguration__uget_ftpPath\(this);
    return 0;
end function;
impure function \FtpConfiguration__m_getUserName_0\(this : jl) return jl is
begin
    return \FtpConfiguration__uget_ftpUserName\(this);
    return 0;
end function;
impure function \FtpConfiguration__m_getPassword_0\(this : jl) return jl is
begin
    return \FtpConfiguration__uget_ftpPassword\(this);
    return 0;
end function;
impure function \FtpConfiguration__m_setServer_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \FtpConfiguration__uset_ftpServer\(this, l_value);
    return 0;
end function;
impure function \FtpConfiguration__m_setPath_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \FtpConfiguration__uset_ftpPath\(this, l_value);
    return 0;
end function;
impure function \FtpConfiguration__m_setUserName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \FtpConfiguration__uset_ftpUserName\(this, l_value);
    return 0;
end function;
impure function \FtpConfiguration__m_setPassword_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \FtpConfiguration__uset_ftpPassword\(this, l_value);
    return 0;
end function;

