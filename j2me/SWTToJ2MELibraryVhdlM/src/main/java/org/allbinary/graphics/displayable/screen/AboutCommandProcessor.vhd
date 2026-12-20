--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutCommandProcessor extends Object
variable \AboutCommandProcessor__sinit\ : jl := 0;
variable \AboutCommandProcessor__sv_instance\ : jl := 0;
impure function \AboutCommandProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutCommandProcessor__clinit\;
    return \AboutCommandProcessor__sv_instance\;
end function;
impure function \AboutCommandProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutCommandProcessor__clinit\;
    \AboutCommandProcessor__sv_instance\ := v;
    return v;
end function;
impure function \AboutCommandProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AboutCommandProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \AboutCommandProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AboutCommandProcessor__sv_instance\ := \AboutCommandProcessor__new_0\;
    return 0;
end function;
impure function \AboutCommandProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AboutCommandProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AboutCommandProcessor__initFields\(this);
end function;
impure function \AboutCommandProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AboutCommandProcessor__clinit\;
    this := jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
    jdisc := \AboutCommandProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AboutCommandProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutCommandProcessor__clinit\;
    return \AboutCommandProcessor__sget_instance\;
    return 0;
end function;
impure function \AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas\(this : jl; p_midletCommandListener : jl; p_command : jl; p_canvas : jl) return jl is
    variable l_midletCommandListener : jl;
    variable l_command : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_midletCommandListener := p_midletCommandListener;
    l_command := p_command;
    l_canvas := p_canvas;
    jdisc := \jm_commandAction_2__hOO__xCommand_Canvas\(l_midletCommandListener, l_command, l_canvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

