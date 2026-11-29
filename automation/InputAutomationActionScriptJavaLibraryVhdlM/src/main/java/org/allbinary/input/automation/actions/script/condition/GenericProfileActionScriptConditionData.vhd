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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass GenericProfileActionScriptConditionData extends Object
variable \GenericProfileActionScriptConditionData__sinit\ : jl := 0;
variable \GenericProfileActionScriptConditionData__sv_NAME\ : jl := 0;
impure function \GenericProfileActionScriptConditionData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptConditionData__clinit\;
    return \GenericProfileActionScriptConditionData__sv_NAME\;
end function;
impure function \GenericProfileActionScriptConditionData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActionScriptConditionData__clinit\;
    \GenericProfileActionScriptConditionData__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfileActionScriptConditionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActionScriptConditionData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActionScriptConditionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActionScriptConditionData__sv_NAME\ := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME");
    return 0;
end function;
impure function \GenericProfileActionScriptConditionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileActionScriptConditionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActionScriptConditionData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileActionScriptConditionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActionScriptConditionData__clinit\;
    this := jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData);
    jdisc := \GenericProfileActionScriptConditionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

