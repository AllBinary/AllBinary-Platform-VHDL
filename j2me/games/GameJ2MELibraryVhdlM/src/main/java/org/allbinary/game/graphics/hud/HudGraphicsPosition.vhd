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
-- jpackage org.allbinary.game.graphics.hud
-- jclass HudGraphicsPosition extends Object
-- jfield HudGraphicsPosition anchor point
variable \HudGraphicsPosition__sinit\ : jl := 0;
variable \HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION\ : jl := 0;
impure function \HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HudGraphicsPosition__clinit\;
    return \HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION\;
end function;
impure function \HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HudGraphicsPosition__clinit\;
    \HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION\ := v;
    return v;
end function;
impure function \HudGraphicsPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HudGraphicsPosition__sinit\ /= 0) then
        return 0;
    end if;
    \HudGraphicsPosition__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION\ := \HudGraphicsPosition__new_2\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 9);
    return 0;
end function;
impure function \HudGraphicsPosition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HudGraphicsPosition__uset_point\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HudGraphicsPosition__init_2\(this : jl; p_point : jl; p_anchor : jl) return jl is
    variable l_point : jl;
    variable l_anchor : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    l_anchor := p_anchor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudGraphicsPosition__initFields\(this);
    jdisc := \jm_setAnchor_1__hI\(this, l_anchor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPoint_1__hO__xGPoint\(this, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HudGraphicsPosition__new_2\(p_point : jl; p_anchor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HudGraphicsPosition__clinit\;
    this := jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
    jdisc := \HudGraphicsPosition__init_2\(this, p_point, p_anchor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HudGraphicsPosition__m_getAnchor_0\(this : jl) return jl is
begin
    return \HudGraphicsPosition__uget_anchor\(this);
    return 0;
end function;
impure function \HudGraphicsPosition__m_setAnchor_1__pI\(this : jl; p_anchor : jl) return jl is
    variable l_anchor : jl;
    variable jdisc : jl;
begin
    l_anchor := p_anchor;
    jdisc := \HudGraphicsPosition__uset_anchor\(this, l_anchor);
    return 0;
end function;
impure function \HudGraphicsPosition__m_getPoint_0\(this : jl) return jl is
begin
    return \HudGraphicsPosition__uget_point\(this);
    return 0;
end function;
impure function \HudGraphicsPosition__m_setPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \HudGraphicsPosition__uset_point\(this, l_point);
    return 0;
end function;

