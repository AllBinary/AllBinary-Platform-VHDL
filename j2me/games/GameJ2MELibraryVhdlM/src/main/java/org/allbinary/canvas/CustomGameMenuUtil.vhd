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
-- jpackage org.allbinary.canvas
-- jclass CustomGameMenuUtil extends Object
variable \CustomGameMenuUtil__sinit\ : jl := 0;
impure function \CustomGameMenuUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomGameMenuUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CustomGameMenuUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomGameMenuUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomGameMenuUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomGameMenuUtil__initFields\(this);
end function;
impure function \CustomGameMenuUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomGameMenuUtil__clinit\;
    this := jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil);
    jdisc := \CustomGameMenuUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomGameMenuUtil__s_add_1__pO\(p_canvas : jl) return jl is
    variable jdisc : jl;
    variable l_canvas : jl;
    variable l_gameCommandsFactory : jl;
begin
    jdisc := \CustomGameMenuUtil__clinit\;
    l_canvas := p_canvas;
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\AppletUtil__s_isAppletLoader_1__hO__xMyCanvas\(l_canvas)) then
    elsif jt(\J2MEUtil__s_isHTML_0\) then
    else
        jdisc := \jm_addCommand_1__hU\(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

