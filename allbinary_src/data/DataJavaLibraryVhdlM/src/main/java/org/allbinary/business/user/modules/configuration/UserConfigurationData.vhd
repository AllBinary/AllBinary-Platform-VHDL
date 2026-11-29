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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationData extends Object
variable \UserConfigurationData__sinit\ : jl := 0;
variable \UserConfigurationData__sv_NAME\ : jl := 0;
impure function \UserConfigurationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    return \UserConfigurationData__sv_NAME\;
end function;
impure function \UserConfigurationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    \UserConfigurationData__sv_NAME\ := v;
    return v;
end function;
variable \UserConfigurationData__sv_UNCRYPTED_EXTENSION\ : jl := 0;
impure function \UserConfigurationData__sget_UNCRYPTED_EXTENSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    return \UserConfigurationData__sv_UNCRYPTED_EXTENSION\;
end function;
impure function \UserConfigurationData__sset_UNCRYPTED_EXTENSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    \UserConfigurationData__sv_UNCRYPTED_EXTENSION\ := v;
    return v;
end function;
variable \UserConfigurationData__sv_ENCRYPTED_EXTENSION\ : jl := 0;
impure function \UserConfigurationData__sget_ENCRYPTED_EXTENSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    return \UserConfigurationData__sv_ENCRYPTED_EXTENSION\;
end function;
impure function \UserConfigurationData__sset_ENCRYPTED_EXTENSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    \UserConfigurationData__sv_ENCRYPTED_EXTENSION\ := v;
    return v;
end function;
impure function \UserConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \UserConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserConfigurationData__sv_NAME\ := jr_str("USER_CONFIGURATION_NAME");
    \UserConfigurationData__sv_UNCRYPTED_EXTENSION\ := jgetf_UNCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\);
    \UserConfigurationData__sv_ENCRYPTED_EXTENSION\ := jgetf_ENCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\);
    return 0;
end function;
impure function \UserConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfigurationData__initFields\(this);
    return 0;
end function;
impure function \UserConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfigurationData__clinit\;
    this := jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
    jdisc := \UserConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

