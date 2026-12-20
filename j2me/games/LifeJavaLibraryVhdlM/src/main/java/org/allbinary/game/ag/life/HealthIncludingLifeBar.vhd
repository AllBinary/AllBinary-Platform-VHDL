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
-- jpackage org.allbinary.game.ag.life
-- jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
-- jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
variable \HealthIncludingLifeBar__sinit\ : jl := 0;
impure function \HealthIncludingLifeBar__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthIncludingLifeBar__sinit\ /= 0) then
        return 0;
    end if;
    \HealthIncludingLifeBar__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \HealthIncludingLifeBar__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII\(p_layerInterface : jl; p_life : jl; p_healthInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable l_layerInterface : jl;
    variable l_life : jl;
    variable l_healthInterface : jl;
    variable l_location : jl;
    variable l_direction : jl;
begin
    jdisc := \HealthIncludingLifeBar__clinit\;
    l_layerInterface := p_layerInterface;
    l_life := p_life;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    return \HealthIncludingLifeBar__new_5\(l_layerInterface, l_life, l_healthInterface, \HealthBarTwodAnimation__new_2\(l_layerInterface, l_location), l_direction);
    return 0;
end function;
impure function \HealthIncludingLifeBar__init_5\(this : jl; p_layerInterface : jl; p_life : jl; p_healthInterface : jl; p_animationInterface : jl; p_direction : jl) return jl is
    variable l_layerInterface : jl;
    variable l_life : jl;
    variable l_healthInterface : jl;
    variable l_animationInterface : jl;
    variable l_direction : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_life := p_life;
    l_healthInterface := p_healthInterface;
    l_animationInterface := p_animationInterface;
    l_direction := p_direction;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthIncludingLifeBar__initFields\(this);
    jdisc := \HealthIncludingLifeBar__uset_allbinaryLayer\(this, l_layerInterface);
    jdisc := \HealthIncludingLifeBar__uset_animationInterface\(this, l_animationInterface);
    jdisc := \HealthIncludingLifeBar__uset_life\(this, l_life);
    jdisc := \HealthIncludingLifeBar__uset_healthInterface\(this, l_healthInterface);
    jdisc := \jm_addListener_1__hO\(\HealthIncludingLifeBar__uget_healthInterface\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_onHealthChange_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthIncludingLifeBar__new_5\(p_layerInterface : jl; p_life : jl; p_healthInterface : jl; p_animationInterface : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthIncludingLifeBar__clinit\;
    this := jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar);
    jdisc := \HealthIncludingLifeBar__init_5\(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthIncludingLifeBar__m_onHealthChange_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_onHealthChange_1__hI\(\HealthIncludingLifeBar__uget_animationInterface\(this), jidiv((ji(((ji((jm_getHealth_0(\HealthIncludingLifeBar__uget_healthInterface\(this)) + (ji((jm_getMaxHealth_0(\HealthIncludingLifeBar__uget_healthInterface\(this)) * jm_get_0(\HealthIncludingLifeBar__uget_life\(this)))))))) * jm_getWidth_0(\HealthIncludingLifeBar__uget_allbinaryLayer\(this))))), (ji((jm_getMaxHealth_0(\HealthIncludingLifeBar__uget_healthInterface\(this)) + (ji((jm_getMaxHealth_0(\HealthIncludingLifeBar__uget_healthInterface\(this)) * jm_getStartLives_0(\HealthIncludingLifeBar__uget_life\(this))))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthIncludingLifeBar__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\HealthIncludingLifeBar__uget_animationInterface\(this), l_graphics, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\HealthIncludingLifeBar__uget_animationInterface\(this), l_graphics, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

