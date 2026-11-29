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
-- jclass UserEmailEventsConfigurationData extends Object
variable \UserEmailEventsConfigurationData__sinit\ : jl := 0;
variable \UserEmailEventsConfigurationData__sv_NAME\ : jl := 0;
impure function \UserEmailEventsConfigurationData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventsConfigurationData__clinit\;
    return \UserEmailEventsConfigurationData__sv_NAME\;
end function;
impure function \UserEmailEventsConfigurationData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventsConfigurationData__clinit\;
    \UserEmailEventsConfigurationData__sv_NAME\ := v;
    return v;
end function;
impure function \UserEmailEventsConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventsConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventsConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserEmailEventsConfigurationData__sv_NAME\ := jr_str("EMAIL_EVENTS_CONFIGURATION_NAME");
    return 0;
end function;
impure function \UserEmailEventsConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventsConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfigurationData__initFields\(this);
    return 0;
end function;
impure function \UserEmailEventsConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventsConfigurationData__clinit\;
    this := jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData);
    jdisc := \UserEmailEventsConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

