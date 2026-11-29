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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintUtil extends Object
variable \ScreenRepaintUtil__sinit\ : jl := 0;
impure function \ScreenRepaintUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenRepaintUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenRepaintUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ScreenRepaintUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScreenRepaintUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScreenRepaintUtil__initFields\(this);
end function;
impure function \ScreenRepaintUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenRepaintUtil__clinit\;
    this := jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil);
    jdisc := \ScreenRepaintUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenRepaintUtil__s_repaint_1__pO\(p_displayable : jl) return jl is
    variable jdisc : jl;
    variable l_displayable : jl;
    variable l_canvas : jl;
begin
    jdisc := \ScreenRepaintUtil__clinit\;
    l_displayable := p_displayable;
    l_canvas := l_displayable;
    jdisc := jm_repaint_0(l_canvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

