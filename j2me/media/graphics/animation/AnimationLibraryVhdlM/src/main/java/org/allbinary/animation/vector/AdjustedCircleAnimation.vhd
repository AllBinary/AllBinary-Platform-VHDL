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
-- jpackage org.allbinary.animation.vector
-- jclass AdjustedCircleAnimation extends CircleAnimation
-- jfield AdjustedCircleAnimation xAdjustment yAdjustment
variable \AdjustedCircleAnimation__sinit\ : jl := 0;
impure function \AdjustedCircleAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedCircleAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedCircleAnimation__sinit\ := 1;
    jdisc := \CircleAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedCircleAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedCircleAnimation__s_createAnimation_5__pIIIIO\(p_width : jl; p_height : jl; p_xAdjustment : jl; p_yAdjustment : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_xAdjustment : jl;
    variable l_yAdjustment : jl;
    variable l_basicColor : jl;
    variable l_adjustedCircleAnimation : jl;
begin
    jdisc := \AdjustedCircleAnimation__clinit\;
    l_width := p_width;
    l_height := p_height;
    l_xAdjustment := p_xAdjustment;
    l_yAdjustment := p_yAdjustment;
    l_basicColor := p_basicColor;
    l_adjustedCircleAnimation := \AdjustedCircleAnimation__new_3\(l_width, l_height, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initXY_2__hII\(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_adjustedCircleAnimation;
    return 0;
end function;
impure function \AdjustedCircleAnimation__s_createW_4__pIIIO\(p_width : jl; p_height : jl; p_innerWidth : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_innerWidth : jl;
    variable l_basicColor : jl;
    variable l_adjustedCircleAnimation : jl;
begin
    jdisc := \AdjustedCircleAnimation__clinit\;
    l_width := p_width;
    l_height := p_height;
    l_innerWidth := p_innerWidth;
    l_basicColor := p_basicColor;
    l_adjustedCircleAnimation := \AdjustedCircleAnimation__new_3\(l_width, l_height, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hI\(l_adjustedCircleAnimation, l_innerWidth);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_adjustedCircleAnimation;
    return 0;
end function;
impure function \AdjustedCircleAnimation__init_3\(this : jl; p_width : jl; p_height : jl; p_basicColor : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_basicColor := p_basicColor;
    jdisc := \CircleAnimation__init_3\(this, l_width, l_height, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedCircleAnimation__initFields\(this);
    return 0;
end function;
impure function \AdjustedCircleAnimation__new_3\(p_width : jl; p_height : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedCircleAnimation__clinit\;
    this := jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation);
    jdisc := \AdjustedCircleAnimation__init_3\(this, p_width, p_height, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedCircleAnimation__m_initXY_2__pII\(this : jl; p_xAdjustment : jl; p_yAdjustment : jl) return jl is
    variable l_xAdjustment : jl;
    variable l_yAdjustment : jl;
    variable jdisc : jl;
begin
    l_xAdjustment := p_xAdjustment;
    l_yAdjustment := p_yAdjustment;
    jdisc := \AdjustedCircleAnimation__uset_xAdjustment\(this, l_xAdjustment);
    jdisc := \AdjustedCircleAnimation__uset_yAdjustment\(this, l_yAdjustment);
    return 0;
end function;
impure function \AdjustedCircleAnimation__m_init_1__pI\(this : jl; p_innerWidth : jl) return jl is
    variable l_innerWidth : jl;
    variable l_widthPortion : jl;
    variable jdisc : jl;
begin
    l_innerWidth := p_innerWidth;
    if jt(\AndroidUtil__s_isAndroid_0\) then
        l_widthPortion := (jidiv((ji(((jidiv(l_innerWidth, 3)) * 10))), 7));
        jdisc := \AdjustedCircleAnimation__uset_xAdjustment\(this, ji(0 - (ji(((jishr(\AdjustedCircleAnimation__uget_width\(this), 1)) - l_widthPortion)))));
        jdisc := \AdjustedCircleAnimation__uset_yAdjustment\(this, \AdjustedCircleAnimation__uget_xAdjustment\(this));
    else
        jdisc := \AdjustedCircleAnimation__uset_xAdjustment\(this, ji(0 - (ji(((jishr(\AdjustedCircleAnimation__uget_width\(this), 1)) - l_innerWidth)))));
        jdisc := \AdjustedCircleAnimation__uset_yAdjustment\(this, \AdjustedCircleAnimation__uget_xAdjustment\(this));
    end if;
    return 0;
end function;
impure function \AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP3_3__hOUI\(\AdjustedCircleAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawArc_6__hIIUUIU\(l_graphics, ji((l_x + \AdjustedCircleAnimation__uget_xAdjustment\(this))), ji((l_y + \AdjustedCircleAnimation__uget_yAdjustment\(this))), \AdjustedCircleAnimation__uget_width\(this), \AdjustedCircleAnimation__uget_height\(this), 0, \AdjustedCircleAnimation__uget_TOTAL_ANGLE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

