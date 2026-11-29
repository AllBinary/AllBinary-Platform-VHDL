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
-- jclass MouseActionScriptInputData extends Object
variable \MouseActionScriptInputData__sinit\ : jl := 0;
variable \MouseActionScriptInputData__sv_NAME\ : jl := 0;
impure function \MouseActionScriptInputData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    return \MouseActionScriptInputData__sv_NAME\;
end function;
impure function \MouseActionScriptInputData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    \MouseActionScriptInputData__sv_NAME\ := v;
    return v;
end function;
variable \MouseActionScriptInputData__sv_BUTTONS\ : jl := 0;
impure function \MouseActionScriptInputData__sget_BUTTONS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    return \MouseActionScriptInputData__sv_BUTTONS\;
end function;
impure function \MouseActionScriptInputData__sset_BUTTONS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    \MouseActionScriptInputData__sv_BUTTONS\ := v;
    return v;
end function;
variable \MouseActionScriptInputData__sv_MOVE\ : jl := 0;
impure function \MouseActionScriptInputData__sget_MOVE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    return \MouseActionScriptInputData__sv_MOVE\;
end function;
impure function \MouseActionScriptInputData__sset_MOVE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    \MouseActionScriptInputData__sv_MOVE\ := v;
    return v;
end function;
variable \MouseActionScriptInputData__sv_MOVE_X\ : jl := 0;
impure function \MouseActionScriptInputData__sget_MOVE_X\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    return \MouseActionScriptInputData__sv_MOVE_X\;
end function;
impure function \MouseActionScriptInputData__sset_MOVE_X\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    \MouseActionScriptInputData__sv_MOVE_X\ := v;
    return v;
end function;
variable \MouseActionScriptInputData__sv_MOVE_Y\ : jl := 0;
impure function \MouseActionScriptInputData__sget_MOVE_Y\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    return \MouseActionScriptInputData__sv_MOVE_Y\;
end function;
impure function \MouseActionScriptInputData__sset_MOVE_Y\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    \MouseActionScriptInputData__sv_MOVE_Y\ := v;
    return v;
end function;
impure function \MouseActionScriptInputData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MouseActionScriptInputData__sinit\ /= 0) then
        return 0;
    end if;
    \MouseActionScriptInputData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MouseActionScriptInputData__sv_NAME\ := jr_str("MOUSE_ACTION_INPUT_NAME");
    \MouseActionScriptInputData__sv_BUTTONS\ := jr_str("MOUSE_ACTION_INPUT_BUTTONS");
    \MouseActionScriptInputData__sv_MOVE\ := jr_str("MOUSE_ACTION_INPUT_MOVE");
    \MouseActionScriptInputData__sv_MOVE_X\ := jr_str("MOUSE_ACTION_INPUT_MOVE_X");
    \MouseActionScriptInputData__sv_MOVE_Y\ := jr_str("MOUSE_ACTION_INPUT_MOVE_Y");
    return 0;
end function;
impure function \MouseActionScriptInputData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MouseActionScriptInputData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MouseActionScriptInputData__initFields\(this);
    return 0;
end function;
impure function \MouseActionScriptInputData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MouseActionScriptInputData__clinit\;
    this := jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
    jdisc := \MouseActionScriptInputData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

