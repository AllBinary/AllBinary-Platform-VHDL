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
-- jclass KeyboardActionScriptInputData extends Object
variable \KeyboardActionScriptInputData__sinit\ : jl := 0;
variable \KeyboardActionScriptInputData__sv_NAME\ : jl := 0;
impure function \KeyboardActionScriptInputData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    return \KeyboardActionScriptInputData__sv_NAME\;
end function;
impure function \KeyboardActionScriptInputData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    \KeyboardActionScriptInputData__sv_NAME\ := v;
    return v;
end function;
variable \KeyboardActionScriptInputData__sv_KEY\ : jl := 0;
impure function \KeyboardActionScriptInputData__sget_KEY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    return \KeyboardActionScriptInputData__sv_KEY\;
end function;
impure function \KeyboardActionScriptInputData__sset_KEY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    \KeyboardActionScriptInputData__sv_KEY\ := v;
    return v;
end function;
variable \KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS\ : jl := 0;
impure function \KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    return \KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS\;
end function;
impure function \KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    \KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS\ := v;
    return v;
end function;
variable \KeyboardActionScriptInputData__sv_PRESS\ : jl := 0;
impure function \KeyboardActionScriptInputData__sget_PRESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    return \KeyboardActionScriptInputData__sv_PRESS\;
end function;
impure function \KeyboardActionScriptInputData__sset_PRESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    \KeyboardActionScriptInputData__sv_PRESS\ := v;
    return v;
end function;
variable \KeyboardActionScriptInputData__sv_RELEASE\ : jl := 0;
impure function \KeyboardActionScriptInputData__sget_RELEASE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    return \KeyboardActionScriptInputData__sv_RELEASE\;
end function;
impure function \KeyboardActionScriptInputData__sset_RELEASE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    \KeyboardActionScriptInputData__sv_RELEASE\ := v;
    return v;
end function;
impure function \KeyboardActionScriptInputData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyboardActionScriptInputData__sinit\ /= 0) then
        return 0;
    end if;
    \KeyboardActionScriptInputData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \KeyboardActionScriptInputData__sv_NAME\ := jr_str("KEY_ACTION_INPUT_NAME");
    \KeyboardActionScriptInputData__sv_KEY\ := jr_str("KEY_ACTION_INPUT_KEY");
    \KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS\ := jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
    \KeyboardActionScriptInputData__sv_PRESS\ := jr_str("KEY_ACTION_INPUT_PRESS");
    \KeyboardActionScriptInputData__sv_RELEASE\ := jr_str("KEY_ACTION_INPUT_RELEASE");
    return 0;
end function;
impure function \KeyboardActionScriptInputData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardActionScriptInputData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInputData__initFields\(this);
    return 0;
end function;
impure function \KeyboardActionScriptInputData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyboardActionScriptInputData__clinit\;
    this := jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
    jdisc := \KeyboardActionScriptInputData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

