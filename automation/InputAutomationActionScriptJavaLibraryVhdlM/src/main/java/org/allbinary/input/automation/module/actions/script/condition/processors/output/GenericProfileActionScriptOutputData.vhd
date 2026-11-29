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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass GenericProfileActionScriptOutputData extends Object
variable \GenericProfileActionScriptOutputData__sinit\ : jl := 0;
variable \GenericProfileActionScriptOutputData__sv_NAME\ : jl := 0;
impure function \GenericProfileActionScriptOutputData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptOutputData__clinit\;
    return \GenericProfileActionScriptOutputData__sv_NAME\;
end function;
impure function \GenericProfileActionScriptOutputData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptOutputData__clinit\;
    \GenericProfileActionScriptOutputData__sv_NAME\ := v;
    return v;
end function;
variable \GenericProfileActionScriptOutputData__sv_TYPE\ : jl := 0;
impure function \GenericProfileActionScriptOutputData__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptOutputData__clinit\;
    return \GenericProfileActionScriptOutputData__sv_TYPE\;
end function;
impure function \GenericProfileActionScriptOutputData__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptOutputData__clinit\;
    \GenericProfileActionScriptOutputData__sv_TYPE\ := v;
    return v;
end function;
impure function \GenericProfileActionScriptOutputData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionScriptOutputData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionScriptOutputData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActionScriptOutputData__sv_NAME\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
    \GenericProfileActionScriptOutputData__sv_TYPE\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
    return 0;
end function;
impure function \GenericProfileActionScriptOutputData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionScriptOutputData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptOutputData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileActionScriptOutputData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScriptOutputData__clinit\;
    this := jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
    jdisc := \GenericProfileActionScriptOutputData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

