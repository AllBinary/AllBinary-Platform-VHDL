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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericConfigData extends Object
variable \GenericConfigData__sinit\ : jl := 0;
variable \GenericConfigData__sv_RELATIVE_PATH\ : jl := 0;
impure function \GenericConfigData__sget_RELATIVE_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    return \GenericConfigData__sv_RELATIVE_PATH\;
end function;
impure function \GenericConfigData__sset_RELATIVE_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    \GenericConfigData__sv_RELATIVE_PATH\ := v;
    return v;
end function;
variable \GenericConfigData__sv_CONFIG_PATH\ : jl := 0;
impure function \GenericConfigData__sget_CONFIG_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    return \GenericConfigData__sv_CONFIG_PATH\;
end function;
impure function \GenericConfigData__sset_CONFIG_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    \GenericConfigData__sv_CONFIG_PATH\ := v;
    return v;
end function;
variable \GenericConfigData__sv_MODULE_RELATIVE_PATH\ : jl := 0;
impure function \GenericConfigData__sget_MODULE_RELATIVE_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    return \GenericConfigData__sv_MODULE_RELATIVE_PATH\;
end function;
impure function \GenericConfigData__sset_MODULE_RELATIVE_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    \GenericConfigData__sv_MODULE_RELATIVE_PATH\ := v;
    return v;
end function;
variable \GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH\ : jl := 0;
impure function \GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    return \GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH\;
end function;
impure function \GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    \GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH\ := v;
    return v;
end function;
variable \GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH\ : jl := 0;
impure function \GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    return \GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH\;
end function;
impure function \GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    \GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH\ := v;
    return v;
end function;
variable \GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH\ : jl := 0;
impure function \GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    return \GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH\;
end function;
impure function \GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    \GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH\ := v;
    return v;
end function;
impure function \GenericConfigData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericConfigData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericConfigData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericConfigData__sv_RELATIVE_PATH\ := jr_str("./");
    \GenericConfigData__sv_CONFIG_PATH\ := jr_str("modules/configs/");
    \GenericConfigData__sv_MODULE_RELATIVE_PATH\ := jr_concat(jr_concat(\GenericConfigData__sget_RELATIVE_PATH\, \GenericConfigData__sget_CONFIG_PATH\), jr_str("allbinary/input/automation/module/"));
    \GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH\ := jr_concat(\GenericConfigData__sget_MODULE_RELATIVE_PATH\, jr_str("game/"));
    \GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH\ := jr_concat(\GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH\, jr_str("mmog/"));
    \GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH\ := jr_str("free/");
    return 0;
end function;
impure function \GenericConfigData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericConfigData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericConfigData__initFields\(this);
    return 0;
end function;
impure function \GenericConfigData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericConfigData__clinit\;
    this := jnew(jcid_GenericConfigData, jsize_GenericConfigData);
    jdisc := \GenericConfigData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

