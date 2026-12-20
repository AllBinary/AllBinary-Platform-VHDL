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
-- jpackage org.allbinary.game.ag.layer.hud.basic.life
-- jclass LivesHudWidget extends BasicHud implements PaintableInterface
-- jfield LivesHudWidget lifeInterface xArray animationInterface
variable \LivesHudWidget__sinit\ : jl := 0;
impure function \LivesHudWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LivesHudWidget__sinit\ /= 0) then
        return 0;
    end if;
    \LivesHudWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \LivesHudWidget__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LivesHudWidget__init_4\(this : jl; p_animationInterface : jl; p_lifeInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable l_animationInterface : jl;
    variable l_lifeInterface : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable jdisc : jl;
    variable l_size : jl;
begin
    l_animationInterface := p_animationInterface;
    l_lifeInterface := p_lifeInterface;
    l_location := p_location;
    l_direction := p_direction;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, 2, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LivesHudWidget__initFields\(this);
    jdisc := \LivesHudWidget__uset_lifeInterface\(this, l_lifeInterface);
    l_size := jm_getMaxlives_0(jm_getLifeInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LivesHudWidget__uset_xArray\(this, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LivesHudWidget__uset_animationInterface\(this, l_animationInterface);
    jdisc := \LivesHudWidget__uset_updateMaxWidth\(this, ji((jm_getMaxlives_0(\LivesHudWidget__uget_lifeInterface\(this)) * 16)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LivesHudWidget__uset_updateMaxHeight\(this, 16);
    return 0;
end function;
impure function \LivesHudWidget__new_4\(p_animationInterface : jl; p_lifeInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LivesHudWidget__clinit\;
    this := jnew(jcid_LivesHudWidget, jsize_LivesHudWidget);
    jdisc := \LivesHudWidget__init_4\(this, p_animationInterface, p_lifeInterface, p_location, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LivesHudWidget__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_maxLives : jl;
    variable l_index : jl;
    variable jfirst_N69809 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \BasicHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_maxLives := jm_getMaxlives_0(jm_getLifeInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69809 := true;
    loop
        if (not jfirst_N69809) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69809 := false;
        if (not (l_index < l_maxLives)) then
            exit;
        end if;
        jdisc := jr_aset(\LivesHudWidget__uget_xArray\(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    jdisc := \BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent\(this, l_displayChangeEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LivesHudWidget__uset_myFontProcessor\(this, \LivesHudWidget__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \LivesHudWidget__m_setX_1__pI\(this : jl; p_x : jl) return jl is
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    jdisc := \BasicHud__m_setX_1__hI\(this, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LivesHudWidget__uset_myFontProcessor\(this, \LivesHudWidget__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \LivesHudWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N70275 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\LivesHudWidget__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jm_get_0(jm_getLifeInterface_0(this));
    jfirst_N70275 := true;
    loop
        jfirst_N70275 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\LivesHudWidget__uget_animationInterface\(this), l_graphics, jr_aget(\LivesHudWidget__uget_xArray\(this), l_index), jm_getY_0(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LivesHudWidget__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \LivesHudWidget__m_getLifeInterface_0\(this : jl) return jl is
begin
    return \LivesHudWidget__uget_lifeInterface\(this);
    return 0;
end function;

