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
-- jclass ImageActionScriptOutputData extends Object
variable \ImageActionScriptOutputData__sinit\ : jl := 0;
variable \ImageActionScriptOutputData__sv_NAME\ : jl := 0;
impure function \ImageActionScriptOutputData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    return \ImageActionScriptOutputData__sv_NAME\;
end function;
impure function \ImageActionScriptOutputData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    \ImageActionScriptOutputData__sv_NAME\ := v;
    return v;
end function;
variable \ImageActionScriptOutputData__sv_SAVE\ : jl := 0;
impure function \ImageActionScriptOutputData__sget_SAVE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    return \ImageActionScriptOutputData__sv_SAVE\;
end function;
impure function \ImageActionScriptOutputData__sset_SAVE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    \ImageActionScriptOutputData__sv_SAVE\ := v;
    return v;
end function;
variable \ImageActionScriptOutputData__sv_DISPLAY\ : jl := 0;
impure function \ImageActionScriptOutputData__sget_DISPLAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    return \ImageActionScriptOutputData__sv_DISPLAY\;
end function;
impure function \ImageActionScriptOutputData__sset_DISPLAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    \ImageActionScriptOutputData__sv_DISPLAY\ := v;
    return v;
end function;
variable \ImageActionScriptOutputData__sv_TYPE\ : jl := 0;
impure function \ImageActionScriptOutputData__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    return \ImageActionScriptOutputData__sv_TYPE\;
end function;
impure function \ImageActionScriptOutputData__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    \ImageActionScriptOutputData__sv_TYPE\ := v;
    return v;
end function;
variable \ImageActionScriptOutputData__sv_TYPES\ : jl := 0;
impure function \ImageActionScriptOutputData__sget_TYPES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    return \ImageActionScriptOutputData__sv_TYPES\;
end function;
impure function \ImageActionScriptOutputData__sset_TYPES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    \ImageActionScriptOutputData__sv_TYPES\ := v;
    return v;
end function;
impure function \ImageActionScriptOutputData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageActionScriptOutputData__sinit\ /= 0) then
        return 0;
    end if;
    \ImageActionScriptOutputData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageActionScriptOutputData__sv_NAME\ := jr_str("IMAGE_ACTION_OUTPUT_NAME");
    \ImageActionScriptOutputData__sv_SAVE\ := jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME");
    \ImageActionScriptOutputData__sv_DISPLAY\ := jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
    \ImageActionScriptOutputData__sv_TYPE\ := jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME");
    \ImageActionScriptOutputData__sv_TYPES\ := jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME");
    return 0;
end function;
impure function \ImageActionScriptOutputData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageActionScriptOutputData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputData__initFields\(this);
    return 0;
end function;
impure function \ImageActionScriptOutputData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageActionScriptOutputData__clinit\;
    this := jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData);
    jdisc := \ImageActionScriptOutputData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

