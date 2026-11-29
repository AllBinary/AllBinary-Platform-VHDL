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
-- jclass FtpConfigurationData extends Object
variable \FtpConfigurationData__sinit\ : jl := 0;
variable \FtpConfigurationData__sv_NAME\ : jl := 0;
impure function \FtpConfigurationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    return \FtpConfigurationData__sv_NAME\;
end function;
impure function \FtpConfigurationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    \FtpConfigurationData__sv_NAME\ := v;
    return v;
end function;
variable \FtpConfigurationData__sv_SERVER\ : jl := 0;
impure function \FtpConfigurationData__sget_SERVER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    return \FtpConfigurationData__sv_SERVER\;
end function;
impure function \FtpConfigurationData__sset_SERVER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    \FtpConfigurationData__sv_SERVER\ := v;
    return v;
end function;
variable \FtpConfigurationData__sv_PATH\ : jl := 0;
impure function \FtpConfigurationData__sget_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    return \FtpConfigurationData__sv_PATH\;
end function;
impure function \FtpConfigurationData__sset_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    \FtpConfigurationData__sv_PATH\ := v;
    return v;
end function;
variable \FtpConfigurationData__sv_USERNAME\ : jl := 0;
impure function \FtpConfigurationData__sget_USERNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    return \FtpConfigurationData__sv_USERNAME\;
end function;
impure function \FtpConfigurationData__sset_USERNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    \FtpConfigurationData__sv_USERNAME\ := v;
    return v;
end function;
variable \FtpConfigurationData__sv_PASSWORD\ : jl := 0;
impure function \FtpConfigurationData__sget_PASSWORD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    return \FtpConfigurationData__sv_PASSWORD\;
end function;
impure function \FtpConfigurationData__sset_PASSWORD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    \FtpConfigurationData__sv_PASSWORD\ := v;
    return v;
end function;
impure function \FtpConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FtpConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \FtpConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FtpConfigurationData__sv_NAME\ := jr_str("FTP_NAME");
    \FtpConfigurationData__sv_SERVER\ := jr_str("FTP_SERVER");
    \FtpConfigurationData__sv_PATH\ := jr_str("FTP_PATH");
    \FtpConfigurationData__sv_USERNAME\ := jr_str("FTP_USERNAME");
    \FtpConfigurationData__sv_PASSWORD\ := jr_str("FTP_PASSWORD");
    return 0;
end function;
impure function \FtpConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FtpConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfigurationData__initFields\(this);
    return 0;
end function;
impure function \FtpConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FtpConfigurationData__clinit\;
    this := jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
    jdisc := \FtpConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

