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
-- jpackage org.allbinary.game.health
-- jclass HealthBarTwodAnimation extends HealthBarAnimation
variable \HealthBarTwodAnimation__sinit\ : jl := 0;
impure function \HealthBarTwodAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthBarTwodAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \HealthBarTwodAnimation__sinit\ := 1;
    jdisc := \HealthBarAnimation__clinit\;
    return 0;
end function;
impure function \HealthBarTwodAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealthBarTwodAnimation__init_2\(this : jl; p_layerInterface : jl; p_location : jl) return jl is
    variable l_layerInterface : jl;
    variable l_location : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    jdisc := \HealthBarAnimation__init_2\(this, l_layerInterface, l_location);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBarTwodAnimation__initFields\(this);
    return 0;
end function;
impure function \HealthBarTwodAnimation__new_2\(p_layerInterface : jl; p_location : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthBarTwodAnimation__clinit\;
    this := jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
    jdisc := \HealthBarTwodAnimation__init_2\(this, p_layerInterface, p_location);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_ax : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_ax := jm_getX_0(jm_getViewPosition_0(\HealthBarTwodAnimation__uget_allbinaryLayer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP3_3__hOUU\(\HealthBarTwodAnimation__uget_basicSetColorUtil\(this), l_graphics, \HealthBarTwodAnimation__uget_basicColor\(this), \HealthBarTwodAnimation__uget_colorP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fillRect_4__hIIUU\(l_graphics, l_ax, ji((jm_getY_0(this) - 1)), \HealthBarTwodAnimation__uget_x2\(this), \HealthBarTwodAnimation__uget_thickness\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

