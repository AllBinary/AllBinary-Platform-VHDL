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
-- jclass ScreenRepaintProcessorFactory extends Object
variable \ScreenRepaintProcessorFactory__sinit\ : jl := 0;
variable \ScreenRepaintProcessorFactory__sv_instance\ : jl := 0;
impure function \ScreenRepaintProcessorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRepaintProcessorFactory__clinit\;
    return \ScreenRepaintProcessorFactory__sv_instance\;
end function;
impure function \ScreenRepaintProcessorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRepaintProcessorFactory__clinit\;
    \ScreenRepaintProcessorFactory__sv_instance\ := v;
    return v;
end function;
impure function \ScreenRepaintProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenRepaintProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenRepaintProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScreenRepaintProcessorFactory__sv_instance\ := \ScreenRepaintProcessorFactory__new_0\;
    return 0;
end function;
impure function \ScreenRepaintProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScreenRepaintProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRepaintProcessorFactory__clinit\;
    return \ScreenRepaintProcessorFactory__sget_instance\;
    return 0;
end function;
impure function \ScreenRepaintProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenRepaintProcessorFactory__initFields\(this);
    return 0;
end function;
impure function \ScreenRepaintProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenRepaintProcessorFactory__clinit\;
    this := jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
    jdisc := \ScreenRepaintProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable\(this : jl; p_displayable : jl) return jl is
    variable l_displayable : jl;
begin
    l_displayable := p_displayable;
    if jt(jnot(\J2MEUtil__s_isJ2ME_0\)) then
        return \ScreenRepaintProcessor__new_1\(l_displayable);
    else
        return \Processor__s_getInstance_0\;
    end if;
    return 0;
end function;

