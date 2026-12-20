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
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugFactory extends Object
variable \FontDebugFactory__sinit\ : jl := 0;
variable \FontDebugFactory__sv_instance\ : jl := 0;
impure function \FontDebugFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugFactory__clinit\;
    return \FontDebugFactory__sv_instance\;
end function;
impure function \FontDebugFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugFactory__clinit\;
    \FontDebugFactory__sv_instance\ := v;
    return v;
end function;
impure function \FontDebugFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FontDebugFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FontDebugFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FontDebugFactory__sv_instance\ := \FontDebugFactory__new_0\;
    return 0;
end function;
impure function \FontDebugFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FontDebugFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FontDebugFactory__initFields\(this);
end function;
impure function \FontDebugFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontDebugFactory__clinit\;
    this := jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
    jdisc := \FontDebugFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FontDebugFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugFactory__clinit\;
    return \FontDebugFactory__sget_instance\;
    return 0;
end function;
impure function \FontDebugFactory__m_setFont_2__pOO__xFont_Graphics\(this : jl; p_font : jl; p_graphics : jl) return jl is
    variable l_font : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_font := p_font;
    l_graphics := p_graphics;
    jdisc := \jm_setFont_1__hO__xFont\(l_graphics, l_font);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

