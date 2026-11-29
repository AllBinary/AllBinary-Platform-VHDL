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
-- jclass GenericProfileActionsData extends Object
variable \GenericProfileActionsData__sinit\ : jl := 0;
variable \GenericProfileActionsData__sv_NAME\ : jl := 0;
impure function \GenericProfileActionsData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionsData__clinit\;
    return \GenericProfileActionsData__sv_NAME\;
end function;
impure function \GenericProfileActionsData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionsData__clinit\;
    \GenericProfileActionsData__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfileActionsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionsData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActionsData__sv_NAME\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME");
    return 0;
end function;
impure function \GenericProfileActionsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionsData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileActionsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionsData__clinit\;
    this := jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData);
    jdisc := \GenericProfileActionsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

