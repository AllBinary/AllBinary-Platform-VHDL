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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationData extends Object
variable \UserEmailEventConfigurationData__sinit\ : jl := 0;
variable \UserEmailEventConfigurationData__sv_NAME\ : jl := 0;
impure function \UserEmailEventConfigurationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventConfigurationData__clinit\;
    return \UserEmailEventConfigurationData__sv_NAME\;
end function;
impure function \UserEmailEventConfigurationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventConfigurationData__clinit\;
    \UserEmailEventConfigurationData__sv_NAME\ := v;
    return v;
end function;
variable \UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH\ : jl := 0;
impure function \UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventConfigurationData__clinit\;
    return \UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH\;
end function;
impure function \UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventConfigurationData__clinit\;
    \UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH\ := v;
    return v;
end function;
impure function \UserEmailEventConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserEmailEventConfigurationData__sv_NAME\ := jr_str("EMAIL_EVENT_CONFIGURATION_NAME");
    \UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH\ := jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    return 0;
end function;
impure function \UserEmailEventConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventConfigurationData__initFields\(this);
    return 0;
end function;
impure function \UserEmailEventConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventConfigurationData__clinit\;
    this := jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
    jdisc := \UserEmailEventConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

