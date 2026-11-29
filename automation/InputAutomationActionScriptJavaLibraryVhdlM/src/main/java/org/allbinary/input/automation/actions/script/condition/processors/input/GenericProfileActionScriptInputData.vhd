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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass GenericProfileActionScriptInputData extends Object
variable \GenericProfileActionScriptInputData__sinit\ : jl := 0;
variable \GenericProfileActionScriptInputData__sv_NAME\ : jl := 0;
impure function \GenericProfileActionScriptInputData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    return \GenericProfileActionScriptInputData__sv_NAME\;
end function;
impure function \GenericProfileActionScriptInputData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    \GenericProfileActionScriptInputData__sv_NAME\ := v;
    return v;
end function;
variable \GenericProfileActionScriptInputData__sv_TYPE\ : jl := 0;
impure function \GenericProfileActionScriptInputData__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    return \GenericProfileActionScriptInputData__sv_TYPE\;
end function;
impure function \GenericProfileActionScriptInputData__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    \GenericProfileActionScriptInputData__sv_TYPE\ := v;
    return v;
end function;
variable \GenericProfileActionScriptInputData__sv_DELAY\ : jl := 0;
impure function \GenericProfileActionScriptInputData__sget_DELAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    return \GenericProfileActionScriptInputData__sv_DELAY\;
end function;
impure function \GenericProfileActionScriptInputData__sset_DELAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    \GenericProfileActionScriptInputData__sv_DELAY\ := v;
    return v;
end function;
impure function \GenericProfileActionScriptInputData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionScriptInputData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionScriptInputData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActionScriptInputData__sv_NAME\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
    \GenericProfileActionScriptInputData__sv_TYPE\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
    \GenericProfileActionScriptInputData__sv_DELAY\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
    return 0;
end function;
impure function \GenericProfileActionScriptInputData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionScriptInputData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptInputData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileActionScriptInputData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScriptInputData__clinit\;
    this := jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData);
    jdisc := \GenericProfileActionScriptInputData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

