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
-- jpackage org.allbinary.game.layer
-- jclass LinePathAnimation extends Object
variable \LinePathAnimation__sinit\ : jl := 0;
variable \LinePathAnimation__sv_instance\ : jl := 0;
impure function \LinePathAnimation__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathAnimation__clinit\;
    return \LinePathAnimation__sv_instance\;
end function;
impure function \LinePathAnimation__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathAnimation__clinit\;
    \LinePathAnimation__sv_instance\ := v;
    return v;
end function;
impure function \LinePathAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LinePathAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \LinePathAnimation__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LinePathAnimation__sv_instance\ := \LinePathAnimation__new_0\;
    return 0;
end function;
impure function \LinePathAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LinePathAnimation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LinePathAnimation__initFields\(this);
end function;
impure function \LinePathAnimation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinePathAnimation__clinit\;
    this := jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
    jdisc := \LinePathAnimation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinePathAnimation__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathAnimation__clinit\;
    return \LinePathAnimation__sget_instance\;
    return 0;
end function;
impure function \LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer\(this : jl; p_graphics : jl; p_point : jl; p_nextPoint : jl; p_tiledLayer : jl) return jl is
    variable l_graphics : jl;
    variable l_point : jl;
    variable l_nextPoint : jl;
    variable l_tiledLayer : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_point := p_point;
    l_nextPoint := p_nextPoint;
    l_tiledLayer := p_tiledLayer;
    jdisc := \jm_drawLine_4__hIIII\(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

