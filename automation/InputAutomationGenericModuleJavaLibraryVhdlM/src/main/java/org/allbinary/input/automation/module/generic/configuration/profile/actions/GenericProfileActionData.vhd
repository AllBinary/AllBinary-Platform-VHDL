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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionData extends Object
variable \GenericProfileActionData__sinit\ : jl := 0;
variable \GenericProfileActionData__sv_NAME\ : jl := 0;
impure function \GenericProfileActionData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionData__clinit\;
    return \GenericProfileActionData__sv_NAME\;
end function;
impure function \GenericProfileActionData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionData__clinit\;
    \GenericProfileActionData__sv_NAME\ := v;
    return v;
end function;
variable \GenericProfileActionData__sv_SCRIPT\ : jl := 0;
impure function \GenericProfileActionData__sget_SCRIPT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionData__clinit\;
    return \GenericProfileActionData__sv_SCRIPT\;
end function;
impure function \GenericProfileActionData__sset_SCRIPT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionData__clinit\;
    \GenericProfileActionData__sv_SCRIPT\ := v;
    return v;
end function;
impure function \GenericProfileActionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActionData__sv_NAME\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
    \GenericProfileActionData__sv_SCRIPT\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
    return 0;
end function;
impure function \GenericProfileActionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileActionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionData__clinit\;
    this := jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
    jdisc := \GenericProfileActionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

