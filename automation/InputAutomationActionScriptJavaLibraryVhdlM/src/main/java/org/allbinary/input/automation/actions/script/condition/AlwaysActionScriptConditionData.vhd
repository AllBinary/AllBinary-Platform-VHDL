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
-- jclass AlwaysActionScriptConditionData extends Object
variable \AlwaysActionScriptConditionData__sinit\ : jl := 0;
variable \AlwaysActionScriptConditionData__sv_NAME\ : jl := 0;
impure function \AlwaysActionScriptConditionData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptConditionData__clinit\;
    return \AlwaysActionScriptConditionData__sv_NAME\;
end function;
impure function \AlwaysActionScriptConditionData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptConditionData__clinit\;
    \AlwaysActionScriptConditionData__sv_NAME\ := v;
    return v;
end function;
variable \AlwaysActionScriptConditionData__sv_IS_ON\ : jl := 0;
impure function \AlwaysActionScriptConditionData__sget_IS_ON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptConditionData__clinit\;
    return \AlwaysActionScriptConditionData__sv_IS_ON\;
end function;
impure function \AlwaysActionScriptConditionData__sset_IS_ON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysActionScriptConditionData__clinit\;
    \AlwaysActionScriptConditionData__sv_IS_ON\ := v;
    return v;
end function;
impure function \AlwaysActionScriptConditionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AlwaysActionScriptConditionData__sinit\ /= 0) then
        return 0;
    end if;
    \AlwaysActionScriptConditionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AlwaysActionScriptConditionData__sv_NAME\ := jr_str("ALWAYS_ACTION_CONDITION_NAME");
    \AlwaysActionScriptConditionData__sv_IS_ON\ := jr_str("ALWAYS_ACTION_CONDITION_IS_ON");
    return 0;
end function;
impure function \AlwaysActionScriptConditionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AlwaysActionScriptConditionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AlwaysActionScriptConditionData__initFields\(this);
    return 0;
end function;
impure function \AlwaysActionScriptConditionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlwaysActionScriptConditionData__clinit\;
    this := jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
    jdisc := \AlwaysActionScriptConditionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

