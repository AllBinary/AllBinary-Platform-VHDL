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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationData extends Object
variable \UserEmailConfigurationData__sinit\ : jl := 0;
variable \UserEmailConfigurationData__sv_NAME\ : jl := 0;
impure function \UserEmailConfigurationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailConfigurationData__clinit\;
    return \UserEmailConfigurationData__sv_NAME\;
end function;
impure function \UserEmailConfigurationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailConfigurationData__clinit\;
    \UserEmailConfigurationData__sv_NAME\ := v;
    return v;
end function;
impure function \UserEmailConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserEmailConfigurationData__sv_NAME\ := jr_str("USER_EMAIL_CONFIGURATION_NAME");
    return 0;
end function;
impure function \UserEmailConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfigurationData__initFields\(this);
    return 0;
end function;
impure function \UserEmailConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailConfigurationData__clinit\;
    this := jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData);
    jdisc := \UserEmailConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

