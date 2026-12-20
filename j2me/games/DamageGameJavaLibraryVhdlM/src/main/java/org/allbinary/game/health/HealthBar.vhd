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
-- jclass HealthBar extends Paintable implements HealthListenerInterface
-- jfield HealthBar animationInterface healthInterface allbinaryLayer
variable \HealthBar__sinit\ : jl := 0;
impure function \HealthBar__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthBar__sinit\ /= 0) then
        return 0;
    end if;
    \HealthBar__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \HealthBar__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealthBar__init_4\(this : jl; p_layerInterface : jl; p_healthInterface : jl; p_animationInterface : jl; p_direction : jl) return jl is
    variable l_layerInterface : jl;
    variable l_healthInterface : jl;
    variable l_animationInterface : jl;
    variable l_direction : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_healthInterface := p_healthInterface;
    l_animationInterface := p_animationInterface;
    l_direction := p_direction;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBar__initFields\(this);
    jdisc := \HealthBar__uset_allbinaryLayer\(this, l_layerInterface);
    jdisc := \HealthBar__uset_animationInterface\(this, l_animationInterface);
    jdisc := \HealthBar__uset_healthInterface\(this, l_healthInterface);
    jdisc := \jm_addListener_1__hO\(\HealthBar__uget_healthInterface\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_onHealthChange_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBar__new_4\(p_layerInterface : jl; p_healthInterface : jl; p_animationInterface : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthBar__clinit\;
    this := jnew(jcid_HealthBar, jsize_HealthBar);
    jdisc := \HealthBar__init_4\(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthBar__m_onHealthChange_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_onHealthChange_1__hI\(\HealthBar__uget_animationInterface\(this), jidiv(ji((jm_getHealth_0(\HealthBar__uget_healthInterface\(this)) * jm_getWidth_0(\HealthBar__uget_allbinaryLayer\(this)))), jm_getMaxHealth_0(\HealthBar__uget_healthInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBar__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\HealthBar__uget_animationInterface\(this), l_graphics, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBar__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\HealthBar__uget_animationInterface\(this), l_graphics, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

