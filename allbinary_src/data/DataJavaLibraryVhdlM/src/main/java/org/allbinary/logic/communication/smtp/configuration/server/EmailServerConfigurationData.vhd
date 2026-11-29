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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationData extends Object
variable \EmailServerConfigurationData__sinit\ : jl := 0;
variable \EmailServerConfigurationData__sv_NAME\ : jl := 0;
impure function \EmailServerConfigurationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    return \EmailServerConfigurationData__sv_NAME\;
end function;
impure function \EmailServerConfigurationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    \EmailServerConfigurationData__sv_NAME\ := v;
    return v;
end function;
variable \EmailServerConfigurationData__sv_SERVER\ : jl := 0;
impure function \EmailServerConfigurationData__sget_SERVER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    return \EmailServerConfigurationData__sv_SERVER\;
end function;
impure function \EmailServerConfigurationData__sset_SERVER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    \EmailServerConfigurationData__sv_SERVER\ := v;
    return v;
end function;
variable \EmailServerConfigurationData__sv_ACCOUNT\ : jl := 0;
impure function \EmailServerConfigurationData__sget_ACCOUNT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    return \EmailServerConfigurationData__sv_ACCOUNT\;
end function;
impure function \EmailServerConfigurationData__sset_ACCOUNT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    \EmailServerConfigurationData__sv_ACCOUNT\ := v;
    return v;
end function;
variable \EmailServerConfigurationData__sv_PASSWORD\ : jl := 0;
impure function \EmailServerConfigurationData__sget_PASSWORD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    return \EmailServerConfigurationData__sv_PASSWORD\;
end function;
impure function \EmailServerConfigurationData__sset_PASSWORD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    \EmailServerConfigurationData__sv_PASSWORD\ := v;
    return v;
end function;
impure function \EmailServerConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailServerConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \EmailServerConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EmailServerConfigurationData__sv_NAME\ := jr_str("EMAIL_SERVER_CONFIGURATION_NAME");
    \EmailServerConfigurationData__sv_SERVER\ := jr_str("EMAIL_SERVER_CONFIGURATION_SERVER");
    \EmailServerConfigurationData__sv_ACCOUNT\ := jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    \EmailServerConfigurationData__sv_PASSWORD\ := jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    return 0;
end function;
impure function \EmailServerConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EmailServerConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfigurationData__initFields\(this);
    return 0;
end function;
impure function \EmailServerConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailServerConfigurationData__clinit\;
    this := jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
    jdisc := \EmailServerConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

