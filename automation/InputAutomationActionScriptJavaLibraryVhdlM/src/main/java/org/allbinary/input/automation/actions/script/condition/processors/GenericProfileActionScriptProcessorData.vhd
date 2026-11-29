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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass GenericProfileActionScriptProcessorData extends Object
variable \GenericProfileActionScriptProcessorData__sinit\ : jl := 0;
variable \GenericProfileActionScriptProcessorData__sv_NAME\ : jl := 0;
impure function \GenericProfileActionScriptProcessorData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptProcessorData__clinit\;
    return \GenericProfileActionScriptProcessorData__sv_NAME\;
end function;
impure function \GenericProfileActionScriptProcessorData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptProcessorData__clinit\;
    \GenericProfileActionScriptProcessorData__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfileActionScriptProcessorData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionScriptProcessorData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionScriptProcessorData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActionScriptProcessorData__sv_NAME\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
    return 0;
end function;
impure function \GenericProfileActionScriptProcessorData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionScriptProcessorData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptProcessorData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileActionScriptProcessorData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScriptProcessorData__clinit\;
    this := jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData);
    jdisc := \GenericProfileActionScriptProcessorData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

