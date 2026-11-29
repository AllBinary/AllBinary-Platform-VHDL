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
-- jclass FtpConfigurationMapping extends Object implements TableMappingInterface
-- jfield FtpConfigurationMapping ftpConfigurationInterface
variable \FtpConfigurationMapping__sinit\ : jl := 0;
impure function \FtpConfigurationMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FtpConfigurationMapping__sinit\ /= 0) then
        return 0;
    end if;
    \FtpConfigurationMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FtpConfigurationMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FtpConfigurationMapping__init_1\(this : jl; p_ftpConfigurationInterface : jl) return jl is
    variable l_ftpConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_ftpConfigurationInterface := p_ftpConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfigurationMapping__initFields\(this);
    jdisc := \FtpConfigurationMapping__uset_ftpConfigurationInterface\(this, l_ftpConfigurationInterface);
    return 0;
end function;
impure function \FtpConfigurationMapping__new_1\(p_ftpConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FtpConfigurationMapping__clinit\;
    this := jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
    jdisc := \FtpConfigurationMapping__init_1\(this, p_ftpConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FtpConfigurationMapping__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \FtpConfigurationData__sget_SERVER\, jm_getServer_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \FtpConfigurationData__sget_USERNAME\, jm_getUserName_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \FtpConfigurationData__sget_PASSWORD\, jm_getPassword_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \FtpConfigurationData__sget_PATH\, jm_getPath_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \FtpConfigurationMapping__m_getKey_0\(this : jl) return jl is
begin
    return \FtpConfigurationData__sget_NAME\;
    return 0;
end function;
impure function \FtpConfigurationMapping__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getServer_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getUserName_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getPassword_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, jm_getPath_0(\FtpConfigurationMapping__uget_ftpConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

