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
-- jclass ScreenRepaintProcessor extends Processor
-- jfield ScreenRepaintProcessor displayable
variable \ScreenRepaintProcessor__sinit\ : jl := 0;
impure function \ScreenRepaintProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenRepaintProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenRepaintProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \ScreenRepaintProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScreenRepaintProcessor__init_1\(this : jl; p_displayable : jl) return jl is
    variable l_displayable : jl;
    variable jdisc : jl;
begin
    l_displayable := p_displayable;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenRepaintProcessor__initFields\(this);
    jdisc := \ScreenRepaintProcessor__uset_displayable\(this, l_displayable);
    return 0;
end function;
impure function \ScreenRepaintProcessor__new_1\(p_displayable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenRepaintProcessor__clinit\;
    this := jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
    jdisc := \ScreenRepaintProcessor__init_1\(this, p_displayable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenRepaintProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRepaintUtil__s_repaint_1__hO\(\ScreenRepaintProcessor__uget_displayable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

