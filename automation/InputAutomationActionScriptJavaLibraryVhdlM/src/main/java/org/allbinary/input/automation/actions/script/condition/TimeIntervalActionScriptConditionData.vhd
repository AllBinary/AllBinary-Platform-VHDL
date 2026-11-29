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
-- jclass TimeIntervalActionScriptConditionData extends Object
variable \TimeIntervalActionScriptConditionData__sinit\ : jl := 0;
variable \TimeIntervalActionScriptConditionData__sv_NAME\ : jl := 0;
impure function \TimeIntervalActionScriptConditionData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionData__clinit\;
    return \TimeIntervalActionScriptConditionData__sv_NAME\;
end function;
impure function \TimeIntervalActionScriptConditionData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionData__clinit\;
    \TimeIntervalActionScriptConditionData__sv_NAME\ := v;
    return v;
end function;
variable \TimeIntervalActionScriptConditionData__sv_TIME\ : jl := 0;
impure function \TimeIntervalActionScriptConditionData__sget_TIME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionData__clinit\;
    return \TimeIntervalActionScriptConditionData__sv_TIME\;
end function;
impure function \TimeIntervalActionScriptConditionData__sset_TIME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionData__clinit\;
    \TimeIntervalActionScriptConditionData__sv_TIME\ := v;
    return v;
end function;
impure function \TimeIntervalActionScriptConditionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeIntervalActionScriptConditionData__sinit\ /= 0) then
        return 0;
    end if;
    \TimeIntervalActionScriptConditionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TimeIntervalActionScriptConditionData__sv_NAME\ := jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME");
    \TimeIntervalActionScriptConditionData__sv_TIME\ := jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME");
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptConditionData__initFields\(this);
    return 0;
end function;
impure function \TimeIntervalActionScriptConditionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeIntervalActionScriptConditionData__clinit\;
    this := jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
    jdisc := \TimeIntervalActionScriptConditionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

