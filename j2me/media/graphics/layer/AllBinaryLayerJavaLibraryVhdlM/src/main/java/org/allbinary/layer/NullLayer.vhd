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
-- jpackage org.allbinary.layer
-- jclass NullLayer extends Layer
variable \NullLayer__sinit\ : jl := 0;
variable \NullLayer__sv_instance\ : jl := 0;
impure function \NullLayer__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullLayer__clinit\;
    return \NullLayer__sv_instance\;
end function;
impure function \NullLayer__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullLayer__clinit\;
    \NullLayer__sv_instance\ := v;
    return v;
end function;
impure function \NullLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullLayer__sinit\ /= 0) then
        return 0;
    end if;
    \NullLayer__sinit\ := 1;
    jdisc := \Layer__clinit\;
    \NullLayer__sv_instance\ := \NullLayer__new_0\;
    return 0;
end function;
impure function \NullLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullLayer__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullLayer__clinit\;
    return \NullLayer__sget_instance\;
    return 0;
end function;
impure function \NullLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Layer__init_2\(this, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullLayer__initFields\(this);
    return 0;
end function;
impure function \NullLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullLayer__clinit\;
    this := jnew(jcid_NullLayer, jsize_NullLayer);
    jdisc := \NullLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

