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
-- jclass LinePathRelativeAnimation extends LinePathAnimation
variable \LinePathRelativeAnimation__sinit\ : jl := 0;
variable \LinePathRelativeAnimation__sv_instanceC\ : jl := 0;
impure function \LinePathRelativeAnimation__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathRelativeAnimation__clinit\;
    return \LinePathRelativeAnimation__sv_instanceC\;
end function;
impure function \LinePathRelativeAnimation__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathRelativeAnimation__clinit\;
    \LinePathRelativeAnimation__sv_instanceC\ := v;
    return v;
end function;
impure function \LinePathRelativeAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LinePathRelativeAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \LinePathRelativeAnimation__sinit\ := 1;
    jdisc := \LinePathAnimation__clinit\;
    \LinePathRelativeAnimation__sv_instanceC\ := \LinePathRelativeAnimation__new_0\;
    return 0;
end function;
impure function \LinePathRelativeAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LinePathRelativeAnimation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathAnimation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LinePathRelativeAnimation__initFields\(this);
end function;
impure function \LinePathRelativeAnimation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinePathRelativeAnimation__clinit\;
    this := jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
    jdisc := \LinePathRelativeAnimation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinePathRelativeAnimation__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinePathRelativeAnimation__clinit\;
    return \LinePathRelativeAnimation__sget_instanceC\;
    return 0;
end function;
impure function \LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer\(this : jl; p_graphics : jl; p_point : jl; p_nextPoint : jl; p_tiledLayer : jl) return jl is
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
    jdisc := \jm_drawLine_4__hIIII\(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

